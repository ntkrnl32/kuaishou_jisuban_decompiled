.class public final Lqb5/h1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb5/h1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqb5/h1;


# direct methods
.method public constructor <init>(Lqb5/h1;)V
    .locals 0

    iput-object p1, p0, Lqb5/h1$e;->b:Lqb5/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveEventChange([B)V
    .locals 2

    .line 16908288
    const-class v0, Lqb5/h1$e;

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
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Lqb5/h1$e$a;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lqb5/h1$e;->b:Lqb5/h1;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p1, v1}, Lqb5/h1$e$a;-><init>(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;Lqb5/h1;)V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object p1, Lqb5/h1;->g0:Ljava/lang/Object;

    .line 16908311
    .line 16908312
    invoke-static {v0, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :catch_0
    move-exception p1

    .line 16908317
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
