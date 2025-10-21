.class public Lvqe/i$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvqe/i;->b(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvqe/i;


# direct methods
.method public constructor <init>(Lvqe/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvqe/i$a;->a:Lvqe/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lvqe/i$a;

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
    iget-object p1, p0, Lvqe/i$a;->a:Lvqe/i;

    .line 17367055
    .line 17367056
    iget v0, p1, Lvqe/i;->g:I

    .line 17367057
    .line 17367058
    add-int/lit8 v0, v0, -0x1

    .line 17367059
    .line 17367060
    iput v0, p1, Lvqe/i;->g:I

    .line 17367061
    .line 17367062
    if-lez v0, :cond_1

    .line 17367063
    .line 17367064
    iget v0, p1, Lvqe/i;->f:F

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Lvqe/i;->b(F)V

    .line 17367067
    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    invoke-virtual {p1}, Lvqe/i;->a()V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
