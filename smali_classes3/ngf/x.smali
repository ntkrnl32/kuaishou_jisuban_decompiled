.class public final synthetic Lngf/x;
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

    iput-object p1, p0, Lngf/x;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17367040
    iget-object v0, p0, Lngf/x;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->I:Z

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_0

    .line 17367068
    .line 17367069
    const/4 p1, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    const/4 p1, 0x0

    .line 17367072
    :goto_0
    return p1
.end method
