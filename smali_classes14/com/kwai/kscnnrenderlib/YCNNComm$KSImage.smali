.class public Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSImage"
.end annotation


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public channel:I

.field public height:I

.field public range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public setData(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-ge v0, v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method

.method public setSize(III)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iput p1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    .line 51052560
    .line 51052561
    iput p2, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    .line 51052562
    .line 51052563
    iput p3, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    .line 51052564
    .line 51052565
    mul-int p1, p1, p2

    .line 51052566
    .line 51052567
    mul-int p1, p1, p3

    .line 51052568
    .line 51052569
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    .line 51052574
    .line 51052575
    return-void
.end method
