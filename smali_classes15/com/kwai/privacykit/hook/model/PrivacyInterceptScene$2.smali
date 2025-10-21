.class public final enum Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$2;
.super Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;-><init>(Ljava/lang/String;ILcom/kwai/privacykit/hook/model/PrivacyInterceptScene$1;)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method


# virtual methods
.method public allowExecute()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lsdb/h;->d()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method
