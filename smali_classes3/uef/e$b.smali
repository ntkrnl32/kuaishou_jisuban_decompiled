.class public final Luef/e$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luef/e;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luef/e;

.field public final synthetic b:Lvef/c;


# direct methods
.method public constructor <init>(Luef/e;Lvef/c;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Luef/e$b;->a:Luef/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Luef/e$b;->b:Lvef/c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Luef/e$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Luef/e$b;->a:Luef/e;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Luef/e;->a:Landroid/widget/FrameLayout;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Luef/e$b;->b:Lvef/c;

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Lvef/c;->getView()Landroid/view/View;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Luef/e$b;->b:Lvef/c;

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Lvef/c;->D()V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method
