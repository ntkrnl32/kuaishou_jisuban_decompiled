.class public final Lb95/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llq5/a$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final synthetic b:Lb95/y;

.field public final synthetic c:Lc95/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lb95/y;Lc95/c;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lb95/z;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lb95/z;->b:Lb95/y;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lb95/z;->c:Lc95/c;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 16908288
    const-class v0, Lb95/z;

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
    iget-object p1, p0, Lb95/z;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908300
    .line 16908301
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 16908302
    .line 16908303
    const-wide/16 v2, 0x0

    .line 16908304
    .line 16908305
    cmp-long p1, v0, v2

    .line 16908306
    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    new-instance p1, Lb95/z$a;

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lb95/z;->b:Lb95/y;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lb95/z;->c:Lc95/c;

    .line 16908314
    .line 16908315
    invoke-direct {p1, v0, v1}, Lb95/z$a;-><init>(Lb95/y;Lc95/c;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    new-instance p1, Lb95/z$b;

    .line 16908323
    .line 16908324
    iget-object v2, p0, Lb95/z;->b:Lb95/y;

    .line 16908325
    .line 16908326
    iget-object v3, p0, Lb95/z;->c:Lc95/c;

    .line 16908327
    .line 16908328
    invoke-direct {p1, v2, v3}, Lb95/z$b;-><init>(Lb95/y;Lc95/c;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
