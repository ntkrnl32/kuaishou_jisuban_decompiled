.class public final Lszf/y;
.super Lev8/f;
.source "kSourceFile"


# instance fields
.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lev8/f;-><init>(Landroid/app/Activity;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lszf/y;->b:Landroid/app/Activity;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 851968
    const-class v0, Lszf/y;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const v0, -0x5fe02906

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Ltqi/c;

    .line 851995
    .line 851996
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    const-string v1, "HomePageLocalAlbumSnackBarHandler"

    .line 852001
    .line 852002
    const/4 v2, 0x0

    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    new-array v3, v2, [Ljava/lang/Object;

    .line 852010
    .line 852011
    const-string v4, "splashing"

    .line 852012
    .line 852013
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852014
    .line 852015
    .line 852016
    return v2

    .line 852017
    :cond_1
    sget-boolean v0, Lqr7/k;->a:Z

    .line 852018
    .line 852019
    if-eqz v0, :cond_2

    .line 852020
    .line 852021
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    new-array v3, v2, [Ljava/lang/Object;

    .line 852026
    .line 852027
    const-string v4, "PublishOrLocalBubbleShowing"

    .line 852028
    .line 852029
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852030
    .line 852031
    .line 852032
    return v2

    .line 852033
    :cond_2
    invoke-static {p0}, Lev8/a;->a(Lev8/b;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    return v0
.end method

.method public e()I
    .locals 1

    const v0, 0x7f090c7b

    return v0
.end method
