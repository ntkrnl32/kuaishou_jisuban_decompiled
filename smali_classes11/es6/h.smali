.class public final Les6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Les6/e;

.field public final synthetic c:Lcom/kwai/locallife/model/CommentGuideData;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Les6/e;Lcom/kwai/locallife/model/CommentGuideData;I)V
    .locals 0

    iput-object p1, p0, Les6/h;->b:Les6/e;

    iput-object p2, p0, Les6/h;->c:Lcom/kwai/locallife/model/CommentGuideData;

    iput p3, p0, Les6/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Les6/h;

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
    iget-object p1, p0, Les6/h;->b:Les6/e;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Les6/h;->c:Lcom/kwai/locallife/model/CommentGuideData;

    .line 16908302
    .line 16908303
    const-string v1, "data"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget v1, p0, Les6/h;->d:I

    .line 16908309
    .line 16908310
    add-int/lit8 v1, v1, 0x1

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0, v1}, Les6/e;->h0(Lcom/kwai/locallife/model/CommentGuideData;I)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance p1, Les6/h$a;

    .line 16908316
    .line 16908317
    iget-object v0, p0, Les6/h;->b:Les6/e;

    .line 16908318
    .line 16908319
    iget v1, p0, Les6/h;->d:I

    .line 16908320
    .line 16908321
    invoke-direct {p1, v0, v1}, Les6/h$a;-><init>(Les6/e;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    const-wide/16 v0, 0x15e

    .line 16908325
    .line 16908326
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908327
    .line 16908328
    .line 16908329
    new-instance p1, Les6/h$b;

    .line 16908330
    .line 16908331
    iget-object v0, p0, Les6/h;->b:Les6/e;

    .line 16908332
    .line 16908333
    iget-object v1, p0, Les6/h;->c:Lcom/kwai/locallife/model/CommentGuideData;

    .line 16908334
    .line 16908335
    invoke-direct {p1, v0, v1}, Les6/h$b;-><init>(Les6/e;Lcom/kwai/locallife/model/CommentGuideData;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const-wide/16 v0, 0x3e8

    .line 16908339
    .line 16908340
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
