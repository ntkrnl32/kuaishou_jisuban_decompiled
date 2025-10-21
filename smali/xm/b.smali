.class public final synthetic Lxm/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm/b;->b:Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxm/b;->b:Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;

    .line 65537
    .line 65538
    sget-object v1, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;->c:Ljava/nio/charset/Charset;

    .line 65539
    .line 65540
    const v1, 0x2e5315fc

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Lbk8/d;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;->bubble:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-interface {v1, v0}, Lbk8/d;->Od0(Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
