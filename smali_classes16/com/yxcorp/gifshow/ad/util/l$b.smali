.class public Lcom/yxcorp/gifshow/ad/util/l$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/util/l;->d([Landroid/view/View;[Landroid/view/View;ZLcom/yxcorp/gifshow/ad/util/m$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/util/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/util/l;Landroid/view/View;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l$b;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/util/l$b;->a:Landroid/view/View;

    .line 50659331
    .line 50659332
    iput p3, p0, Lcom/yxcorp/gifshow/ad/util/l$b;->b:I

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l$b;->a:Landroid/view/View;

    .line 33751052
    .line 33751053
    iget p2, p0, Lcom/yxcorp/gifshow/ad/util/l$b;->b:I

    .line 33751054
    .line 33751055
    neg-int p2, p2

    .line 33751056
    int-to-float p2, p2

    .line 33751057
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method
