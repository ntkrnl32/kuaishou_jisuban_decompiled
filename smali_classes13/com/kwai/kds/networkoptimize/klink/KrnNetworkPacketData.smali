.class public Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public b:[B

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Z

.field public f:J

.field public g:Ljava/lang/Long;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:[B

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:[B

.field public s:Z

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 65540
    .line 65541
    const-string v1, "3"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->k:I

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    .line 18350080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18350081
    .line 18350082
    .line 18350083
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 18350084
    .line 18350085
    const-string v1, "4"

    .line 18350086
    .line 18350087
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350088
    .line 18350089
    .line 18350090
    move-result v0

    .line 18350091
    if-eqz v0, :cond_0

    .line 18350092
    .line 18350093
    return-void

    .line 18350094
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18350095
    .line 18350096
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v0

    .line 18350100
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->k:I

    .line 18350101
    .line 18350102
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 18350103
    .line 18350104
    const-string v1, "5"

    .line 18350105
    .line 18350106
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v0

    .line 18350110
    if-eqz v0, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_2

    .line 18350113
    .line 18350114
    :cond_1
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 18350115
    .line 18350116
    const/high16 v1, 0x100000

    .line 18350117
    .line 18350118
    const-string v2, "6"

    .line 18350119
    .line 18350120
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v0

    .line 18350124
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350125
    .line 18350126
    const/4 v3, 0x0

    .line 18350127
    const/4 v4, 0x1

    .line 18350128
    if-eq v0, v2, :cond_2

    .line 18350129
    .line 18350130
    check-cast v0, Ljava/lang/Boolean;

    .line 18350131
    .line 18350132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v0

    .line 18350136
    goto :goto_0

    .line 18350137
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v0

    .line 18350141
    if-ltz v0, :cond_3

    .line 18350142
    .line 18350143
    if-ge v0, v1, :cond_3

    .line 18350144
    .line 18350145
    const/4 v0, 0x1

    .line 18350146
    goto :goto_0

    .line 18350147
    :cond_3
    const/4 v0, 0x0

    .line 18350148
    :goto_0
    if-nez v0, :cond_4

    .line 18350149
    .line 18350150
    goto :goto_2

    .line 18350151
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->b(Landroid/os/Parcel;I)[B

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v0

    .line 18350155
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->b:[B

    .line 18350156
    .line 18350157
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-wide v5

    .line 18350161
    iput-wide v5, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->d:J

    .line 18350162
    .line 18350163
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v0

    .line 18350167
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->c:Ljava/lang/String;

    .line 18350168
    .line 18350169
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v0

    .line 18350173
    if-ne v0, v4, :cond_5

    .line 18350174
    .line 18350175
    const/4 v0, 0x1

    .line 18350176
    goto :goto_1

    .line 18350177
    :cond_5
    const/4 v0, 0x0

    .line 18350178
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->e:Z

    .line 18350179
    .line 18350180
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v0

    .line 18350184
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->h:I

    .line 18350185
    .line 18350186
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v0

    .line 18350190
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->i:Ljava/lang/String;

    .line 18350191
    .line 18350192
    invoke-virtual {p0, p1, v1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->b(Landroid/os/Parcel;I)[B

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v0

    .line 18350196
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->j:[B

    .line 18350197
    .line 18350198
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v0

    .line 18350202
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->k:I

    .line 18350203
    .line 18350204
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->l:Ljava/lang/String;

    .line 18350209
    .line 18350210
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v0

    .line 18350214
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->m:I

    .line 18350215
    .line 18350216
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v0

    .line 18350220
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->n:I

    .line 18350221
    .line 18350222
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v0

    .line 18350226
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->o:I

    .line 18350227
    .line 18350228
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v0

    .line 18350232
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->p:Ljava/lang/String;

    .line 18350233
    .line 18350234
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v0

    .line 18350238
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->q:Ljava/lang/String;

    .line 18350239
    .line 18350240
    const/16 v0, 0x400

    .line 18350241
    .line 18350242
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->b(Landroid/os/Parcel;I)[B

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->r:[B

    .line 18350247
    .line 18350248
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v0

    .line 18350252
    if-ne v0, v4, :cond_6

    .line 18350253
    .line 18350254
    const/4 v3, 0x1

    .line 18350255
    :cond_6
    iput-boolean v3, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->s:Z

    .line 18350256
    .line 18350257
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-wide v0

    .line 18350261
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->t:J

    .line 18350262
    .line 18350263
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;-><init>(Landroid/os/Parcel;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->b:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Landroid/os/Parcel;I)[B
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, [B

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-ltz v0, :cond_2

    .line 33947668
    .line 33947669
    if-lt v0, p2, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    new-array p2, v0, [B

    .line 33947673
    .line 33947674
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readByteArray([B)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-object p2

    .line 33947678
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33947679
    new-array p1, p1, [B

    .line 33947680
    .line 33947681
    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->c:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    return-object v0

    .line 65554
    :catch_0
    const/4 v0, 0x0

    .line 65555
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->b:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public g(Landroid/os/Parcel;[BI)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-eqz p2, :cond_2

    .line 51183632
    .line 51183633
    array-length v0, p2

    .line 51183634
    if-lt v0, p3, :cond_1

    .line 51183635
    .line 51183636
    goto :goto_0

    .line 51183637
    :cond_1
    array-length p3, p2

    .line 51183638
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 51183642
    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_2
    :goto_0
    const/4 p2, -0x1

    .line 51183646
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51183647
    .line 51183648
    .line 51183649
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->b:[B

    .line 33947660
    .line 33947661
    const/high16 v0, 0x100000

    .line 33947662
    .line 33947663
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->g(Landroid/os/Parcel;[BI)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-wide v1, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->d:J

    .line 33947667
    .line 33947668
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->c:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-boolean p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->e:Z

    .line 33947677
    .line 33947678
    int-to-byte p2, p2

    .line 33947679
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947680
    .line 33947681
    .line 33947682
    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->h:I

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->i:Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->j:[B

    .line 33947693
    .line 33947694
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->g(Landroid/os/Parcel;[BI)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->k:I

    .line 33947698
    .line 33947699
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947700
    .line 33947701
    .line 33947702
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->l:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->m:I

    .line 33947708
    .line 33947709
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947710
    .line 33947711
    .line 33947712
    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->n:I

    .line 33947713
    .line 33947714
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947715
    .line 33947716
    .line 33947717
    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->o:I

    .line 33947718
    .line 33947719
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->p:Ljava/lang/String;

    .line 33947723
    .line 33947724
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->q:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->r:[B

    .line 33947733
    .line 33947734
    const/16 v0, 0x400

    .line 33947735
    .line 33947736
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->g(Landroid/os/Parcel;[BI)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-boolean p2, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->s:Z

    .line 33947740
    .line 33947741
    int-to-byte p2, p2

    .line 33947742
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947743
    .line 33947744
    .line 33947745
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->t:J

    .line 33947746
    .line 33947747
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947748
    .line 33947749
    .line 33947750
    return-void
.end method
