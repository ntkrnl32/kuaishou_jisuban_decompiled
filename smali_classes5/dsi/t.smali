.class public Ldsi/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Ljava/lang/Runnable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldsi/t;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldsi/t;->a:Ljava/lang/Runnable;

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
    const-class v0, Ldsi/t;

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
    iget-object p1, p0, Ldsi/t;->a:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object p1, p0, Ldsi/t;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->F:Lpek/c;

    .line 16908309
    .line 16908310
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908311
    .line 16908312
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908316
    .line 16908317
    new-instance v0, Ltne/p;

    .line 16908318
    .line 16908319
    const/4 v1, 0x1

    .line 16908320
    invoke-direct {v0, v1}, Ltne/p;-><init>(Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
