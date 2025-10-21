.class public final Lzb5/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lzb5/a;

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lzb5/a;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lzb5/b;->a:Lzb5/a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lzb5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lzb5/b;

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
    iget-object p1, p0, Lzb5/b;->a:Lzb5/a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lzb5/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lzb5/a;

    .line 16908307
    .line 16908308
    const-string v2, "14"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    iget-boolean v1, p1, Lzb5/a;->e:Z

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_4

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16908326
    .line 16908327
    if-eqz v2, :cond_2

    .line 16908328
    .line 16908329
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    const/4 v1, 0x0

    .line 16908333
    :goto_0
    if-eqz v1, :cond_3

    .line 16908334
    .line 16908335
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object p1, p1, Lzb5/a;->f:Lkotlin/collections/ArrayDeque;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_4
    :goto_1
    return-void
.end method
