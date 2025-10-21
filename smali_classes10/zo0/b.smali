.class public final synthetic Lzo0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/ChannelSummaryInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo0/b;->a:Lcom/kwai/video/krtc/ChannelSummaryInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lzo0/b;->a:Lcom/kwai/video/krtc/ChannelSummaryInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Ldp0/a;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->channelId:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Ldp0/a;->l(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
