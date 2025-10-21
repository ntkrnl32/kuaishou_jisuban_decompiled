.class public final Lbze/c4$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/c4;->h0(Lqfk/a;Lqfk/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lbze/c4;


# direct methods
.method public constructor <init>(Lqfk/a;Lbze/c4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lbze/c4;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lbze/c4$c;->a:Lqfk/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lbze/c4$c;->b:Lbze/c4;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/c4$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbze/c4$c;->b:Lbze/c4;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    const/4 v1, 0x1

    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    invoke-static {p1, v0, v1, v2}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 17367057
    .line 17367058
    .line 17367059
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/c4$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbze/c4$c;->b:Lbze/c4;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    const/4 v1, 0x1

    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    invoke-static {p1, v0, v1, v2}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 17367057
    .line 17367058
    .line 17367059
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/c4$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbze/c4$c;->a:Lqfk/a;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iget-object p1, p0, Lbze/c4$c;->b:Lbze/c4;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lbze/c4;->g0()V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lbze/c4$c;->b:Lbze/c4;

    .line 17367064
    .line 17367065
    iget-object v0, p1, Lbze/c4;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lbze/c4;->d:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-static {v0, p1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method
