.class public final synthetic Lcom/kwai/component/photo/detail/slide/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/w1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/w1;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/w1;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/w1;->b:Lcom/kwai/component/photo/detail/slide/w1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-class v1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    const-string v3, "feedBackEnableConfig"

    .line 65546
    .line 65547
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;

    .line 65552
    .line 65553
    return-object v0
.end method
