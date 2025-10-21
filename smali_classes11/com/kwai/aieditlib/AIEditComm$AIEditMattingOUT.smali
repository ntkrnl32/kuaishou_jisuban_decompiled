.class public Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aieditlib/AIEditComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AIEditMattingOUT"
.end annotation


# instance fields
.field public mMatting:Lcom/kwai/aieditlib/AIEditComm$AIEditImage;

.field public mRange:Lcom/kwai/aieditlib/AIEditComm$KSRect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;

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
    new-instance v0, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mMatting:Lcom/kwai/aieditlib/AIEditComm$AIEditImage;

    .line 20
    .line 21
    new-instance v0, Lcom/kwai/aieditlib/AIEditComm$KSRect;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/kwai/aieditlib/AIEditComm$KSRect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mRange:Lcom/kwai/aieditlib/AIEditComm$KSRect;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public matting()Lcom/kwai/aieditlib/AIEditComm$AIEditImage;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mMatting:Lcom/kwai/aieditlib/AIEditComm$AIEditImage;

    .line 1
    .line 2
    return-object v0
.end method

.method public range()Lcom/kwai/aieditlib/AIEditComm$KSRect;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mRange:Lcom/kwai/aieditlib/AIEditComm$KSRect;

    .line 1
    .line 2
    return-object v0
.end method

.method public setData(Lcom/kwai/aieditlib/AIEditComm$KSRect;Lcom/kwai/aieditlib/AIEditComm$AIEditImage;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mRange:Lcom/kwai/aieditlib/AIEditComm$KSRect;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mMatting:Lcom/kwai/aieditlib/AIEditComm$AIEditImage;

    .line 33882115
    .line 33882116
    return-void
.end method

.method public setDataBuffer(IIIIIIILjava/nio/ByteBuffer;)V
    .locals 1

    .line 136314880
    iget-object v0, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mRange:Lcom/kwai/aieditlib/AIEditComm$KSRect;

    .line 136314881
    .line 136314882
    iput p1, v0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->left:I

    .line 136314883
    .line 136314884
    iput p2, v0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->top:I

    .line 136314885
    .line 136314886
    iput p3, v0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->width:I

    .line 136314887
    .line 136314888
    iput p4, v0, Lcom/kwai/aieditlib/AIEditComm$KSRect;->height:I

    .line 136314889
    .line 136314890
    iget-object p1, p0, Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;->mMatting:Lcom/kwai/aieditlib/AIEditComm$AIEditImage;

    .line 136314891
    .line 136314892
    iput p6, p1, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->width:I

    .line 136314893
    .line 136314894
    iput p5, p1, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->height:I

    .line 136314895
    .line 136314896
    iput p7, p1, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->channel:I

    .line 136314897
    .line 136314898
    iput-object p8, p1, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->buffer:Ljava/nio/ByteBuffer;

    .line 136314899
    .line 136314900
    return-void
.end method
