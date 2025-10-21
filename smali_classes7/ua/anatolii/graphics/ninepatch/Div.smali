.class public final Lua/anatolii/graphics/ninepatch/Div;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public start:I

.field public stop:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 33619972
    .line 33619973
    iput p2, p0, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17039360
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    iput v0, p0, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 17039365
    .line 17039366
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    iput p1, p0, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 17039371
    .line 17039372
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget v0, p0, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 17039361
    .line 17039362
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget v0, p0, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 17039366
    .line 17039367
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
