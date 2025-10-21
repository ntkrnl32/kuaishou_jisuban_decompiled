.class public final synthetic Lcom/yxcorp/gifshow/profile/util/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/p;->b:Lcom/yxcorp/gifshow/profile/util/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 524289
    .line 524290
    const-class v0, Ljai/b1;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "149"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v3, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    const-class v4, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 524311
    .line 524312
    const-string v5, "profileTemplateTipsBubbleConfig"

    .line 524313
    .line 524314
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    move-object v3, v1

    .line 524319
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 524320
    .line 524321
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return-object v3
.end method
