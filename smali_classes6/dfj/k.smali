.class public final Ldfj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbfj/b;


# instance fields
.field public final a:Lcom/yxcorp/login/loginaction/LoginHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldfj/k;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ldfj/k;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lbfj/a;->b(Lbfj/b;Ljava/util/Map;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lbfj/a;->a(Lbfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
