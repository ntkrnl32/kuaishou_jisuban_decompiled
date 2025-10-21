.class public final synthetic Ll87/o;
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

    iput-object p1, p0, Ll87/o;->a:Lcom/kwai/video/krtc/ChannelSummaryInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ll87/o;->a:Lcom/kwai/video/krtc/ChannelSummaryInfo;

    .line 16908289
    .line 16908290
    check-cast p1, Lo87/f;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->channelId:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/kwai/video/krtc/ChannelSummaryInfo;->traceId:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-interface {p1, v1, v0}, Lo87/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
