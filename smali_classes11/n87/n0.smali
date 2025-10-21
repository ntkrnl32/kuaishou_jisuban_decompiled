.class public final synthetic Ln87/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lm87/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm87/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/n0;->a:Ljava/lang/String;

    iput-object p2, p0, Ln87/n0;->b:Ljava/lang/String;

    iput-object p3, p0, Ln87/n0;->c:Lm87/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v1, p0, Ln87/n0;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Ln87/n0;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v0, p0, Ln87/n0;->c:Lm87/b;

    .line 16908293
    .line 16908294
    check-cast p1, Lp97/a;

    .line 16908295
    .line 16908296
    sget-object v3, Lcom/kuaishou/snow/trace/SnowTraceNodeId;->PostReceivedSignalMessage:Lcom/kuaishou/snow/trace/SnowTraceNodeId;

    .line 16908297
    .line 16908298
    invoke-virtual {v3}, Lcom/kuaishou/snow/trace/SnowTraceNodeId;->getNodeId()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v3

    .line 16908302
    sget-object v4, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->PostReceivedSignalMessage:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 16908303
    .line 16908304
    invoke-virtual {v4}, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->getSubTag()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v4

    .line 16908308
    invoke-virtual {v0}, Lm87/b;->toString()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v5, "joinRtcChannelParams"

    .line 16908313
    .line 16908314
    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v6

    .line 16908318
    const-string v5, "connect"

    .line 16908319
    .line 16908320
    move-object v0, p1

    .line 16908321
    invoke-interface/range {v0 .. v6}, Lp97/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
