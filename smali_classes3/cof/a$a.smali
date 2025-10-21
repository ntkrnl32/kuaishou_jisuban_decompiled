.class public final Lcof/a$a;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcof/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcof/a$a;->b:Landroid/view/ViewGroup;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcof/a$a;->c:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 17367040
    const-class v0, Lcof/a$a;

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
    sget-object p1, Lcof/a;->f:Landroid/view/animation/AlphaAnimation;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lcof/a$a;->b:Landroid/view/ViewGroup;

    .line 17367058
    .line 17367059
    iget-object v1, p0, Lcof/a$a;->c:Landroid/view/View;

    .line 17367060
    .line 17367061
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {p1, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367069
    .line 17367070
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :catchall_0
    move-exception p1

    .line 17367075
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367076
    .line 17367077
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    return-void
.end method
