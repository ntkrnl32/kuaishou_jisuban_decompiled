.class public final Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public emotionPackage:Lcom/kwai/emotionsdk/bean/EmotionPackage;
    .annotation runtime Lxs/c;
        value = "emotionPackage"
    .end annotation
.end field

.field public emotionSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionSections"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getEmotionPackage()Lcom/kwai/emotionsdk/bean/EmotionPackage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;->emotionPackage:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmotionSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;->emotionSections:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEmotionPackage(Lcom/kwai/emotionsdk/bean/EmotionPackage;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;->emotionPackage:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEmotionSections(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;->emotionSections:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method
