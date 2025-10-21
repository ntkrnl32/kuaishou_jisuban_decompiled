.class public Lapk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapk/c$a;
    }
.end annotation


# instance fields
.field public final a:Lapk/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/tensorflow/lite/DataType;->UINT8:Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lapk/c;-><init>(Lorg/tensorflow/lite/DataType;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lorg/tensorflow/lite/DataType;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    sget-object v0, Lorg/tensorflow/lite/DataType;->UINT8:Lorg/tensorflow/lite/DataType;

    .line 17039364
    .line 17039365
    if-eq p1, v0, :cond_1

    .line 17039366
    .line 17039367
    sget-object v0, Lorg/tensorflow/lite/DataType;->FLOAT32:Lorg/tensorflow/lite/DataType;

    .line 17039368
    .line 17039369
    if-ne p1, v0, :cond_0

    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    const/4 v0, 0x0

    .line 17039373
    goto :goto_1

    .line 17039374
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17039375
    :goto_1
    const-string v1, "Illegal data type for TensorImage: Only FLOAT32 and UINT8 are accepted"

    .line 17039376
    .line 17039377
    invoke-static {v0, v1}, Lzok/c;->a(ZLjava/lang/Object;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lapk/c$a;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lapk/c$a;-><init>(Lorg/tensorflow/lite/DataType;)V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object v0, p0, Lapk/c;->a:Lapk/c$a;

    .line 17039386
    .line 17039387
    return-void
.end method
