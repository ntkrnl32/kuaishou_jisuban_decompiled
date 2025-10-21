.class public final Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->setKSUploaderKitLogger(Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V
    .locals 7

    .line 57933824
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$1;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move-wide v5, p3

    .line 57933832
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p1

    .line 57933836
    if-eqz p1, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->sUploaderKitLogger:Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;

    .line 57933840
    .line 57933841
    const-string p3, "KSUploaderKit-RickonLog"

    .line 57933842
    .line 57933843
    invoke-interface {p1, p3, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57933844
    .line 57933845
    .line 57933846
    return-void
.end method
