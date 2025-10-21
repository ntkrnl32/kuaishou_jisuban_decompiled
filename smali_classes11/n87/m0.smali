.class public final synthetic Ln87/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/m0;->a:Ljava/lang/String;

    iput p2, p0, Ln87/m0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v1, p0, Ln87/m0;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget v0, p0, Ln87/m0;->b:I

    .line 16908291
    .line 16908292
    check-cast p1, Lp97/a;

    .line 16908293
    .line 16908294
    sget-object v2, Lcom/kuaishou/snow/trace/SnowTraceNodeId;->LeaveChannel:Lcom/kuaishou/snow/trace/SnowTraceNodeId;

    .line 16908295
    .line 16908296
    invoke-virtual {v2}, Lcom/kuaishou/snow/trace/SnowTraceNodeId;->getNodeId()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v3

    .line 16908300
    sget-object v2, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->LeaveChannel:Lcom/kuaishou/snow/trace/SnowTraceSubTag;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Lcom/kuaishou/snow/trace/SnowTraceSubTag;->getSubTag()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v4

    .line 16908306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-string v2, "disconnetReason"

    .line 16908311
    .line 16908312
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v6

    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    const-string v5, "disconnect"

    .line 16908318
    .line 16908319
    move-object v0, p1

    .line 16908320
    invoke-interface/range {v0 .. v6}, Lp97/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
