.class public Lcom/yxcorp/gifshow/profile/presenter/m$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/m;->Je(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/m;Landroid/view/View;ZZ)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->d:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->a:Landroid/view/View;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->b:Z

    .line 68091909
    .line 68091910
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->c:Z

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->a:Landroid/view/View;

    .line 16908300
    .line 16908301
    const/16 v0, 0x8

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->b:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->d:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->a:Landroid/view/View;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->c:Z

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->d:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m$d;->d:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908334
    .line 16908335
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 16908336
    .line 16908337
    const/4 v1, 0x1

    .line 16908338
    invoke-static {p1, v0, v1}, Lm9i/c;->g(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    return-void
.end method
