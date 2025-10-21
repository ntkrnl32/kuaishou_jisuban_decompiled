.class public final Lh8i/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;I)V
    .locals 0

    iput-object p1, p0, Lh8i/q3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    iput p2, p0, Lh8i/q3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lh8i/q3;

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
    iget-object v0, p0, Lh8i/q3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 524300
    .line 524301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "onAppBarScroll scrollY: "

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    iget v2, p0, Lh8i/q3;->c:I

    .line 524312
    .line 524313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ne(Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method
