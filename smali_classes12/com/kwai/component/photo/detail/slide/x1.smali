.class public final synthetic Lcom/kwai/component/photo/detail/slide/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/x1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/x1;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/x1;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/x1;->b:Lcom/kwai/component/photo/detail/slide/x1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 524288
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 524289
    .line 524290
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const-class v1, Ljava/lang/Float;

    .line 524295
    .line 524296
    const v2, 0x3d4ccccd    # 0.05f

    .line 524297
    .line 524298
    .line 524299
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v2

    .line 524303
    const-string v3, "slideDownPercentPrecreatePlayer"

    .line 524304
    .line 524305
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Float;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    const-string v4, "value: "

    .line 524325
    .line 524326
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    const/4 v4, 0x0

    .line 524337
    new-array v4, v4, [Ljava/lang/Object;

    .line 524338
    .line 524339
    invoke-virtual {v1, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    return-object v0
.end method
