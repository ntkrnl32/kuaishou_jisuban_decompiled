.class public final synthetic Lngf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/y;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    iget-object v0, p0, Lngf/y;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367045
    .line 17367046
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v1

    .line 17367054
    if-eqz v1, :cond_0

    .line 17367055
    .line 17367056
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->I:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_0

    .line 17367059
    .line 17367060
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367061
    .line 17367062
    if-ne p1, v0, :cond_0

    .line 17367063
    .line 17367064
    const/4 p1, 0x1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    const/4 p1, 0x0

    .line 17367067
    :goto_0
    return p1
.end method
