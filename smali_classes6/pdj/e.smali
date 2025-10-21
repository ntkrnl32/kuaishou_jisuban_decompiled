.class public final synthetic Lpdj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/image/common/log/Log$b;


# direct methods
.method public synthetic constructor <init>(ZILcom/yxcorp/image/common/log/Log$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpdj/e;->b:Z

    iput p2, p0, Lpdj/e;->c:I

    iput-object p3, p0, Lpdj/e;->d:Lcom/yxcorp/image/common/log/Log$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-boolean v0, p0, Lpdj/e;->b:Z

    .line 327681
    .line 327682
    iget v1, p0, Lpdj/e;->c:I

    .line 327683
    .line 327684
    iget-object v2, p0, Lpdj/e;->d:Lcom/yxcorp/image/common/log/Log$b;

    .line 327685
    .line 327686
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->init()V

    .line 327687
    .line 327688
    .line 327689
    const/4 v3, 0x1

    .line 327690
    invoke-static {v3}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setStaticImgRetryUseSystemDecoder(Z)V

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setUseFFmpegSwScale(Z)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v1}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setFFmpegDecodeKVIFThreadCount(I)V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {}, Lddj/j;->c()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    invoke-static {v0}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setOpenAIGCMetaRead(Z)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x3

    .line 327707
    invoke-static {v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->setHeifLoggerLevel(I)V

    .line 327708
    .line 327709
    .line 327710
    new-instance v0, Lpdj/c;

    .line 327711
    .line 327712
    invoke-direct {v0, v2}, Lpdj/c;-><init>(Lcom/yxcorp/image/common/log/Log$b;)V

    .line 327713
    .line 327714
    .line 327715
    invoke-static {v0}, Lcom/kwai/video/ksheifdec/HeifLogger;->setHeifLoggerReporter(Lcom/kwai/video/ksheifdec/HeifLoggerReporter;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method
