.class public Lmrh/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvbg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/a<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/z;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "NOTICE_BOX_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmrh/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lmrh/z;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iget-object v0, p0, Lmrh/z;->t:Lvbg/a;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Lmrh/z$a;

    .line 851984
    .line 851985
    invoke-direct {v0, p0}, Lmrh/z$a;-><init>(Lmrh/z;)V

    .line 851986
    .line 851987
    .line 851988
    iput-object v0, p0, Lmrh/z;->t:Lvbg/a;

    .line 851989
    .line 851990
    :cond_1
    iget-object v0, p0, Lmrh/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ni()Lvbg/d;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    iget-object v1, p0, Lmrh/z;->t:Lvbg/a;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Lmrh/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    sget-object v1, Lmrh/y;->b:Lmrh/y;

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    new-instance v1, Lmrh/x;

    .line 852018
    .line 852019
    invoke-direct {v1, p0}, Lmrh/x;-><init>(Lmrh/z;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852031
    .line 852032
    .line 852033
    return-void
.end method
