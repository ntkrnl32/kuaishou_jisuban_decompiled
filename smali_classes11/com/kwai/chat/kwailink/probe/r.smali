.class public Lcom/kwai/chat/kwailink/probe/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/s$a;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/r;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/r;->a:[Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/probe/r;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/r;->a:[Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    aget-object v3, v1, v2

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    aput-object p1, v1, v2

    .line 16908320
    .line 16908321
    return-void
.end method
