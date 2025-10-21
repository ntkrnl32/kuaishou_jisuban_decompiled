.class public final Lzii/n$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzii/n;->build()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzii/n;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lzii/n;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzii/n$a;->a:Lzii/n;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzii/n$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lzii/n$a;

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
    iget-object p1, p0, Lzii/n$a;->a:Lzii/n;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lzii/n;->a:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lzii/n$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908309
    .line 16908310
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908311
    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lzii/n$a;->a:Lzii/n;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lzii/n;->b:Lqfk/a;

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, p0, Lzii/n$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method
