.class public final Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel$a;

.field public static final serialVersionUID:J = 0x75651c7d3b08f4c2L


# instance fields
.field public bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public delayShowTimeMs:J
    .annotation runtime Lxs/c;
        value = "delayShowTimeMs"
    .end annotation
.end field

.field public expireTimeMs:J
    .annotation runtime Lxs/c;
        value = "expireTimeMs"
    .end annotation
.end field

.field public triggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->Companion:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic getTriggerType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBizType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->bizType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->bundleId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->componentName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->data:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getDelayShowTimeMs()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->delayShowTimeMs:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getExpireTimeMs()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->expireTimeMs:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getTriggerType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->triggerType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final setBizType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->bizType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->bundleId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->componentName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->data:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setDelayShowTimeMs(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->delayShowTimeMs:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setExpireTimeMs(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->expireTimeMs:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setTriggerType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->triggerType:I

    .line 20512769
    .line 20512770
    return-void
.end method
