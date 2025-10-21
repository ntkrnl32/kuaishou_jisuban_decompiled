.class public final synthetic Lngf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/o;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17367040
    iget-object v0, p0, Lngf/o;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17367043
    .line 17367044
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367045
    .line 17367046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p1

    .line 17367050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result p1

    .line 17367054
    if-eqz p1, :cond_0

    .line 17367055
    .line 17367056
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->B:Ldef/a;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ldef/a;->c()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_0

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
