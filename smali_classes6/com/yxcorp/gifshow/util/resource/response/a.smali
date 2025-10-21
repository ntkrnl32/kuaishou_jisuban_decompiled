.class public final synthetic Lcom/yxcorp/gifshow/util/resource/response/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/resource/response/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/resource/response/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/resource/response/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/resource/response/a;->b:Lcom/yxcorp/gifshow/util/resource/response/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 33751043
    .line 33751044
    iget p2, p2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mPredownloadPriority:I

    .line 33751045
    .line 33751046
    iget p1, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mPredownloadPriority:I

    .line 33751047
    .line 33751048
    sub-int/2addr p2, p1

    .line 33751049
    return p2
.end method
