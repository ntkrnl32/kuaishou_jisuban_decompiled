.class public Lnzf/o0;
.super Lnzf/a;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/o0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lz18/g;->i()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    const v0, 0x7f120626

    .line 851986
    .line 851987
    .line 851988
    const v1, 0x7f110491

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    const-class v1, Lok9/d;

    .line 852000
    .line 852001
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 852002
    .line 852003
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 852008
    .line 852009
    invoke-virtual {v0, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    invoke-virtual {v1, v2}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    new-instance v2, Lnzf/m0;

    .line 852018
    .line 852019
    invoke-direct {v2, v0}, Lnzf/m0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 852020
    .line 852021
    .line 852022
    sget-object v0, Lnzf/n0;->b:Lnzf/n0;

    .line 852023
    .line 852024
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852025
    .line 852026
    .line 852027
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const/4 v1, 0x0

    .line 852032
    new-array v1, v1, [Ljava/lang/Object;

    .line 852033
    .line 852034
    const-string v2, "HomeMenu"

    .line 852035
    .line 852036
    const-string v3, "goto draft album"

    .line 852037
    .line 852038
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852039
    .line 852040
    .line 852041
    return-void
.end method
