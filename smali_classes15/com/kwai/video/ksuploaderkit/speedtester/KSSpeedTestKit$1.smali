.class public Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksapi/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->startTestSpeed(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

.field public final synthetic val$endPoints:Ljava/util/List;

.field public final synthetic val$fileKey:Ljava/lang/String;

.field public final synthetic val$originToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->this$0:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->val$fileKey:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->val$originToken:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->val$endPoints:Ljava/util/List;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public fetchResumeInfo(Ljava/lang/String;)Lcw/b;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Lcw/b;

    .line 24969229
    .line 24969230
    return-object p1

    .line 24969231
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->this$0:Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;

    .line 24969232
    .line 24969233
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->val$originToken:Ljava/lang/String;

    .line 24969234
    .line 24969235
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->val$endPoints:Ljava/util/List;

    .line 24969236
    .line 24969237
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit;->buildRickonTokenResponse(Ljava/lang/String;Ljava/util/List;)Lcw/b;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1
.end method

.method public fetchRickonToken()Lcw/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcw/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->val$fileKey:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/speedtester/KSSpeedTestKit$1;->fetchResumeInfo(Ljava/lang/String;)Lcw/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
