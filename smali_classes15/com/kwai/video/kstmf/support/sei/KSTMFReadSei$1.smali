.class public Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;-><init>(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;->this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onEnableParseNal(IZI)Z
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onEnableSplitNals(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFirstFrameParseCancel()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;->this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    const v2, -0xc353

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->notify(Ljava/util/List;I)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onFirstFrameParseResult(Landroid/graphics/Bitmap;JLjava/util/List;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "J",
            "Ljava/util/List<",
            "Lcom/kwai/video/kstmf/support/KSTMFNal;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object p1

    .line 86704147
    aput-object p1, v1, v2

    .line 86704148
    .line 86704149
    const/4 p1, 0x2

    .line 86704150
    aput-object p4, v1, p1

    .line 86704151
    .line 86704152
    const/4 p1, 0x3

    .line 86704153
    aput-object p5, v1, p1

    .line 86704154
    .line 86704155
    const/4 p1, 0x4

    .line 86704156
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object p2

    .line 86704160
    aput-object p2, v1, p1

    .line 86704161
    .line 86704162
    const-string p1, "1"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result p1

    .line 86704168
    if-eqz p1, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 86704172
    .line 86704173
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86704174
    .line 86704175
    .line 86704176
    if-eqz p4, :cond_4

    .line 86704177
    .line 86704178
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object p2

    .line 86704182
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86704183
    .line 86704184
    .line 86704185
    move-result p3

    .line 86704186
    if-eqz p3, :cond_4

    .line 86704187
    .line 86704188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object p3

    .line 86704192
    check-cast p3, Lcom/kwai/video/kstmf/support/KSTMFNal;

    .line 86704193
    .line 86704194
    iget-object p4, p3, Lcom/kwai/video/kstmf/support/KSTMFNal;->seis:Ljava/util/ArrayList;

    .line 86704195
    .line 86704196
    if-eqz p4, :cond_1

    .line 86704197
    .line 86704198
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 86704199
    .line 86704200
    .line 86704201
    move-result p4

    .line 86704202
    if-lez p4, :cond_1

    .line 86704203
    .line 86704204
    iget-object p3, p3, Lcom/kwai/video/kstmf/support/KSTMFNal;->seis:Ljava/util/ArrayList;

    .line 86704205
    .line 86704206
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object p3

    .line 86704210
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86704211
    .line 86704212
    .line 86704213
    move-result p4

    .line 86704214
    if-eqz p4, :cond_1

    .line 86704215
    .line 86704216
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object p4

    .line 86704220
    check-cast p4, Lcom/kwai/video/kstmf/support/KSTMFSei;

    .line 86704221
    .line 86704222
    iget-object p5, p4, Lcom/kwai/video/kstmf/support/KSTMFSei;->bytes:[B

    .line 86704223
    .line 86704224
    array-length v0, p5

    .line 86704225
    const/16 v1, 0x10

    .line 86704226
    .line 86704227
    if-le v0, v1, :cond_2

    .line 86704228
    .line 86704229
    array-length p5, p5

    .line 86704230
    sub-int/2addr p5, v2

    .line 86704231
    :goto_1
    if-lt p5, v1, :cond_3

    .line 86704232
    .line 86704233
    iget-object v0, p4, Lcom/kwai/video/kstmf/support/KSTMFSei;->bytes:[B

    .line 86704234
    .line 86704235
    aget-byte v0, v0, p5

    .line 86704236
    .line 86704237
    if-nez v0, :cond_3

    .line 86704238
    .line 86704239
    add-int/lit8 p5, p5, -0x1

    .line 86704240
    .line 86704241
    goto :goto_1

    .line 86704242
    :cond_3
    add-int/lit8 p5, p5, -0x10

    .line 86704243
    .line 86704244
    if-ltz p5, :cond_2

    .line 86704245
    .line 86704246
    new-instance v0, Ljava/lang/String;

    .line 86704247
    .line 86704248
    iget-object v3, p4, Lcom/kwai/video/kstmf/support/KSTMFSei;->bytes:[B

    .line 86704249
    .line 86704250
    add-int/lit8 p5, p5, 0x1

    .line 86704251
    .line 86704252
    invoke-direct {v0, v3, v1, p5}, Ljava/lang/String;-><init>([BII)V

    .line 86704253
    .line 86704254
    .line 86704255
    iput-object v0, p4, Lcom/kwai/video/kstmf/support/KSTMFSei;->payloadStr:Ljava/lang/String;

    .line 86704256
    .line 86704257
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86704258
    .line 86704259
    .line 86704260
    goto :goto_0

    .line 86704261
    :cond_4
    iget-object p2, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;->this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 86704262
    .line 86704263
    invoke-virtual {p2, p1, p6}, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->notify(Ljava/util/List;I)V

    .line 86704264
    .line 86704265
    .line 86704266
    return-void
.end method

.method public onFirstFrameParseTimeout()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei$1;->this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    const v2, -0xc354

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/kstmf/support/sei/KSTMFReadSei;->notify(Ljava/util/List;I)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
