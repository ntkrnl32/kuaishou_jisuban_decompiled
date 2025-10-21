.class public final Lh8i/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/s0$a;
    }
.end annotation


# static fields
.field public static final u:Lh8i/s0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/s0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/s0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/s0;->u:Lh8i/s0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/s0;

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
    const-class v0, Li3i/a;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Li3i/a;

    .line 524306
    .line 524307
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524308
    .line 524309
    const-string v1, "profileCallerContext.mRxBus"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lh8i/s0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524315
    .line 524316
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lh8i/s0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "3"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    sget-object v0, Lhld/b;->e:Lhld/b;

    .line 524309
    .line 524310
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    sget-object v1, Lh8i/t0;->b:Lh8i/t0;

    .line 524317
    .line 524318
    sget-object v2, Lh8i/u0;->b:Lh8i/u0;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1, v2}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 524321
    .line 524322
    .line 524323
    :goto_0
    return-void
.end method
