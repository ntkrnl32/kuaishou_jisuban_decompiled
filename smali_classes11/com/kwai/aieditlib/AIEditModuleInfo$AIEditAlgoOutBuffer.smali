.class public Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aieditlib/AIEditModuleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AIEditAlgoOutBuffer"
.end annotation


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;->mBuffer:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;->mBuffer:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public setData(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    if-ge v0, v1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;->mBuffer:Ljava/nio/ByteBuffer;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;->mBuffer:Ljava/nio/ByteBuffer;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/kwai/aieditlib/AIEditModuleInfo$AIEditAlgoOutBuffer;->mBuffer:Ljava/nio/ByteBuffer;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    :goto_0
    return-void
.end method
