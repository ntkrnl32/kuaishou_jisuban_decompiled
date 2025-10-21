.class public final Lha5/k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha5/k;->Z0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lja5/a$b;

.field public final synthetic c:Lha5/k;


# direct methods
.method public constructor <init>(Lja5/a$b;Lha5/k;)V
    .locals 0

    iput-object p1, p0, Lha5/k$e;->b:Lja5/a$b;

    iput-object p2, p0, Lha5/k$e;->c:Lha5/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/preview/item/comment/send/api/LiveCommentResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lha5/k$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "liveCommentResponse"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v0, Lha5/k;->r:Ljava/util/List;

    .line 16908307
    .line 16908308
    iget v1, p1, Lcom/kuaishou/live/preview/item/comment/send/api/LiveCommentResponse;->mSendCommentRatio:F

    .line 16908309
    .line 16908310
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const-string v2, "send comment"

    .line 16908315
    .line 16908316
    const-string v3, "ratio"

    .line 16908317
    .line 16908318
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, p0, Lha5/k$e;->b:Lja5/a$b;

    .line 16908322
    .line 16908323
    const/4 v1, 0x7

    .line 16908324
    invoke-static {v0, v1}, Lja5/a;->a(Lja5/a$b;I)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, p0, Lha5/k$e;->c:Lha5/k;

    .line 16908328
    .line 16908329
    iget p1, p1, Lcom/kuaishou/live/preview/item/comment/send/api/LiveCommentResponse;->mSendCommentRatio:F

    .line 16908330
    .line 16908331
    iput p1, v0, Lha5/k;->l:F

    .line 16908332
    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908335
    .line 16908336
    cmpl-float v1, p1, v1

    .line 16908337
    .line 16908338
    if-lez v1, :cond_1

    .line 16908339
    .line 16908340
    cmpg-float v1, p1, v2

    .line 16908341
    .line 16908342
    if-gtz v1, :cond_1

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16908346
    .line 16908347
    :goto_0
    iput p1, v0, Lha5/k;->l:F

    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method
