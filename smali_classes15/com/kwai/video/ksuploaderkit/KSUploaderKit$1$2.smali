.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->onUploadFinished(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

.field public final synthetic val$filePath:Ljava/lang/String;

.field public final synthetic val$reason:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public final synthetic val$status:J

.field public final synthetic val$taskId:Ljava/lang/String;

.field public final synthetic val$uploadToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->this$1:Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$taskId:Ljava/lang/String;

    .line 101711875
    .line 101711876
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$reason:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 101711877
    .line 101711878
    iput-wide p4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$status:J

    .line 101711879
    .line 101711880
    iput-object p6, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$uploadToken:Ljava/lang/String;

    .line 101711881
    .line 101711882
    iput-object p7, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$filePath:Ljava/lang/String;

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->this$1:Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->val$listener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$taskId:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$reason:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 327698
    .line 327699
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$status:J

    .line 327700
    .line 327701
    iget-object v6, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$uploadToken:Ljava/lang/String;

    .line 327702
    .line 327703
    iget-object v7, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;->val$filePath:Ljava/lang/String;

    .line 327704
    .line 327705
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;->onUploadFinished(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method
