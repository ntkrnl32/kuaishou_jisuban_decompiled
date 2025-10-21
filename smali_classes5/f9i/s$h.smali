.class public final Lf9i/s$h;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/s;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf9i/s;


# direct methods
.method public constructor <init>(Lf9i/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf9i/s$h;->a:Lf9i/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lf9i/s$h;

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908305
    .line 16908306
    sget-object v0, Lr5i/g;->c:Lr5i/g$a;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lf9i/s$h;->a:Lf9i/s;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v1, 0x0

    .line 16908326
    :goto_0
    const/4 v2, 0x0

    .line 16908327
    invoke-virtual {v0, v1, v2}, Lr5i/g$a;->a(Ljava/lang/Integer;Z)Lr5i/g;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lf9i/s$h;->a:Lf9i/s;

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lf9i/s;->C:Landroid/view/View;

    .line 16908337
    .line 16908338
    if-nez p1, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    const/16 v0, 0x8

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_1
    return-void
.end method
