.class public final synthetic Ln87/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/p0;->a:Ljava/lang/String;

    iput-object p2, p0, Ln87/p0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v1, p0, Ln87/p0;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Ln87/p0;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    move-object v0, p1

    .line 16908293
    check-cast v0, Lp97/a;

    .line 16908294
    .line 16908295
    sget-object p1, Lcom/kuaishou/snow/trace/SnowTraceNodeId;->OnJoinChannelSuccess:Lcom/kuaishou/snow/trace/SnowTraceNodeId;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lcom/kuaishou/snow/trace/SnowTraceNodeId;->getNodeId()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v3

    .line 16908301
    sget-object p1, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->OnJoinChannelSuccess:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->getSubTag()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v4

    .line 16908307
    const/4 v6, 0x0

    .line 16908308
    const-string v5, "onJoinChannelSuccess"

    .line 16908309
    .line 16908310
    invoke-interface/range {v0 .. v6}, Lp97/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
