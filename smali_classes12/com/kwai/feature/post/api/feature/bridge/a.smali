.class public final synthetic Lcom/kwai/feature/post/api/feature/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/a;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/feature/bridge/a;->b:Lcom/kwai/feature/post/api/feature/bridge/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;->b:Lls/x;

    .line 524289
    .line 524290
    new-instance v0, Ljava/util/HashMap;

    .line 524291
    .line 524292
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const v1, 0x7f07138e

    .line 524296
    .line 524297
    .line 524298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    const-string v2, "post_creation_shot_widgy_title3"

    .line 524303
    .line 524304
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const v1, 0x7f0717f9

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const-string v2, "social_intimacy_faqinmiquan"

    .line 524315
    .line 524316
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const v1, 0x7f071804

    .line 524320
    .line 524321
    .line 524322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    const-string v2, "social_intimacy_paiwozaiganma"

    .line 524327
    .line 524328
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    return-object v0
.end method
