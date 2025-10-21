.class public final synthetic Lcom/kwai/component/photo/detail/slide/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/a2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/a2;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/a2;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/a2;->b:Lcom/kwai/component/photo/detail/slide/a2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 524288
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 524289
    .line 524290
    new-instance v0, Lzw7/b;

    .line 524291
    .line 524292
    sget-object v1, Lcom/kwai/component/photo/detail/slide/longpresspanel/config/PanelStyle;->DOUBLE_CIRCLE:Lcom/kwai/component/photo/detail/slide/longpresspanel/config/PanelStyle;

    .line 524293
    .line 524294
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/longpresspanel/config/PanelStyle;->getValue()I

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    sget-object v2, Lzw7/a;->a:Lzw7/a;

    .line 524299
    .line 524300
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524301
    .line 524302
    .line 524303
    sget-object v2, Lzw7/a;->b:Ljava/util/List;

    .line 524304
    .line 524305
    sget-object v3, Lzw7/a;->c:Ljava/util/List;

    .line 524306
    .line 524307
    new-instance v4, Lcom/kwai/component/photo/detail/slide/longpresspanel/config/SecondaryPanelConfig;

    .line 524308
    .line 524309
    sget-object v5, Lzw7/a;->d:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-direct {v4, v5}, Lcom/kwai/component/photo/detail/slide/longpresspanel/config/SecondaryPanelConfig;-><init>(Ljava/util/List;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-direct {v0, v1, v2, v3, v4}, Lzw7/b;-><init>(ILjava/util/List;Ljava/util/List;Lcom/kwai/component/photo/detail/slide/longpresspanel/config/SecondaryPanelConfig;)V

    .line 524315
    .line 524316
    .line 524317
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    const-string v2, "longPressPanelStructConfig"

    .line 524322
    .line 524323
    const-class v3, Lzw7/b;

    .line 524324
    .line 524325
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    check-cast v1, Lzw7/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524330
    .line 524331
    move-object v0, v1

    .line 524332
    :catch_0
    return-object v0
.end method
