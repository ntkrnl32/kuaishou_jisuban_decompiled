.class public final Lox7/d1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/d1;->s2(Lydi/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lydi/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lydi/f;)V
    .locals 0

    iput-object p1, p0, Lox7/d1$b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lox7/d1$b;->c:Lydi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lox7/d1$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lox7/d1$b;->b:Ljava/lang/Object;

    .line 524300
    .line 524301
    check-cast v0, Lox7/n1;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lox7/n1;->onShow()V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lox7/d1$b;->b:Ljava/lang/Object;

    .line 524307
    .line 524308
    check-cast v0, Lox7/n1;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lox7/n1;->q()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    iget-object v0, p0, Lox7/d1$b;->c:Lydi/f;

    .line 524317
    .line 524318
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 524319
    .line 524320
    const v1, 0x7f0928b6

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 524328
    .line 524329
    if-eqz v0, :cond_1

    .line 524330
    .line 524331
    iget-object v1, p0, Lox7/d1$b;->b:Ljava/lang/Object;

    .line 524332
    .line 524333
    check-cast v1, Lox7/n1;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Lox7/n1;->o0()V

    .line 524336
    .line 524337
    .line 524338
    const/4 v1, 0x1

    .line 524339
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 524340
    .line 524341
    .line 524342
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 524343
    .line 524344
    .line 524345
    :cond_1
    return-void
.end method
