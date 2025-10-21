.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;->invoke()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public final invoke()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature$soSuccess$2;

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
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x0

    .line 327701
    :try_start_0
    invoke-static {}, Ls88/b;->a()V

    .line 327702
    .line 327703
    .line 327704
    const-string v2, "FeatureController #loadLibrary success"

    .line 327705
    .line 327706
    const/4 v3, 0x2

    .line 327707
    invoke-static {v2, v1, v3, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    .line 327709
    .line 327710
    const/4 v1, 0x1

    .line 327711
    goto :goto_0

    .line 327712
    :catchall_0
    move-exception v2

    .line 327713
    const/4 v3, 0x4

    .line 327714
    const-string v4, "FeatureController #loadLibrary fail"

    .line 327715
    .line 327716
    invoke-static {v4, v2, v1, v3, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 327717
    .line 327718
    .line 327719
    :goto_0
    return v1
.end method
