.class public final Ldfj/e1;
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
    const-class v0, Ldfj/e1;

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
    iput-object v0, p0, Ldfj/e1;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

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

    const/16 v0, 0xd

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Ldfj/e1;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Lio/reactivex/Observable;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    const-string p1, "params"

    .line 33751056
    .line 33751057
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object p1, p0, Ldfj/e1;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 33751061
    .line 33751062
    invoke-virtual {p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    new-instance v0, Ldfj/e1$a;

    .line 33751067
    .line 33751068
    invoke-direct {v0, p2, p0}, Ldfj/e1$a;-><init>(Ljava/util/Map;Ldfj/e1;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    const-string p2, "@NonNull\n  override fun \u2026          }\n        }\n  }"

    .line 33751076
    .line 33751077
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-object p1
.end method
