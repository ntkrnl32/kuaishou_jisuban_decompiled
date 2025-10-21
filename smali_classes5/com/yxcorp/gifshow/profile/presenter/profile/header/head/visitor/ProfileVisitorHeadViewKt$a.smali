.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt;->a(Landroid/animation/Animator;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;->b:Lngk/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;->a:Z

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    const/4 p1, 0x1

    .line 16908310
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;->a:Z

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;->b:Lngk/n;

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Lngk/n;->isActive()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$a;->b:Lngk/n;

    .line 16908321
    .line 16908322
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908323
    .line 16908324
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908325
    .line 16908326
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    return-void
.end method
