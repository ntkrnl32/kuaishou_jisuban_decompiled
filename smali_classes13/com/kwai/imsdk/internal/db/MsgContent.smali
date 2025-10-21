.class public Lcom/kwai/imsdk/internal/db/MsgContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llo9/f;
.implements Landroid/os/Parcelable;
.implements Lmo9/a;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/imsdk/internal/db/MsgContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:[B

.field public l:J

.field public m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

.field public n:[B

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:J

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/db/MsgContent$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/db/MsgContent$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/db/MsgContent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 65540
    .line 65541
    const-string v1, "1"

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 65556
    .line 65557
    iput v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 65560
    .line 65561
    new-array v0, v1, [B

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 65567
    .line 65568
    new-array v0, v1, [B

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 65571
    .line 65572
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 18350080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18350081
    .line 18350082
    .line 18350083
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350084
    .line 18350085
    const-string v1, "2"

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
    const-string v0, ""

    .line 18350095
    .line 18350096
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18350097
    .line 18350098
    const/4 v1, 0x0

    .line 18350099
    iput v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 18350100
    .line 18350101
    iput v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 18350102
    .line 18350103
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 18350104
    .line 18350105
    new-array v0, v1, [B

    .line 18350106
    .line 18350107
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18350108
    .line 18350109
    const/4 v0, 0x0

    .line 18350110
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18350111
    .line 18350112
    new-array v0, v1, [B

    .line 18350113
    .line 18350114
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 18350115
    .line 18350116
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 18350117
    .line 18350118
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350119
    .line 18350120
    const-string v2, "10"

    .line 18350121
    .line 18350122
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v0

    .line 18350126
    if-eqz v0, :cond_1

    .line 18350127
    .line 18350128
    goto/16 :goto_2

    .line 18350129
    .line 18350130
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-wide v2

    .line 18350134
    iput-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->b:J

    .line 18350135
    .line 18350136
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18350141
    .line 18350142
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-wide v2

    .line 18350146
    iput-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->l:J

    .line 18350147
    .line 18350148
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-wide v2

    .line 18350152
    iput-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 18350153
    .line 18350154
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-wide v2

    .line 18350158
    iput-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18350159
    .line 18350160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v0

    .line 18350164
    iput v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->f:I

    .line 18350165
    .line 18350166
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v0

    .line 18350170
    iput v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 18350171
    .line 18350172
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v0

    .line 18350176
    iput v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 18350177
    .line 18350178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v0

    .line 18350182
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->i:Ljava/lang/String;

    .line 18350183
    .line 18350184
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v0

    .line 18350188
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 18350189
    .line 18350190
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v0

    .line 18350194
    if-lez v0, :cond_2

    .line 18350195
    .line 18350196
    new-array v0, v0, [B

    .line 18350197
    .line 18350198
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18350199
    .line 18350200
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 18350201
    .line 18350202
    .line 18350203
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v0

    .line 18350207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v2

    .line 18350211
    if-nez v2, :cond_3

    .line 18350212
    .line 18350213
    new-instance v2, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18350214
    .line 18350215
    invoke-direct {v2, v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>(Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    iput-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18350219
    .line 18350220
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v0

    .line 18350224
    if-lez v0, :cond_4

    .line 18350225
    .line 18350226
    new-array v0, v0, [B

    .line 18350227
    .line 18350228
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18350229
    .line 18350230
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 18350231
    .line 18350232
    .line 18350233
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v0

    .line 18350237
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 18350238
    .line 18350239
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v0

    .line 18350243
    iput v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 18350244
    .line 18350245
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v0

    .line 18350249
    const/4 v2, 0x1

    .line 18350250
    if-ne v0, v2, :cond_5

    .line 18350251
    .line 18350252
    const/4 v0, 0x1

    .line 18350253
    goto :goto_0

    .line 18350254
    :cond_5
    const/4 v0, 0x0

    .line 18350255
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 18350256
    .line 18350257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v0

    .line 18350261
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->s:Ljava/lang/String;

    .line 18350262
    .line 18350263
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-wide v3

    .line 18350267
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->t:J

    .line 18350268
    .line 18350269
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v0

    .line 18350273
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->u:Ljava/lang/String;

    .line 18350274
    .line 18350275
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v0

    .line 18350279
    if-ne v0, v2, :cond_6

    .line 18350280
    .line 18350281
    const/4 v0, 0x1

    .line 18350282
    goto :goto_1

    .line 18350283
    :cond_6
    const/4 v0, 0x0

    .line 18350284
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->w:Z

    .line 18350285
    .line 18350286
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v0

    .line 18350290
    if-ne v0, v2, :cond_7

    .line 18350291
    .line 18350292
    const/4 v1, 0x1

    .line 18350293
    :cond_7
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->x:Z

    .line 18350294
    .line 18350295
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object p1

    .line 18350299
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;

    .line 18350300
    .line 18350301
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18415620
    .line 18415621
    const-string v1, "3"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const-string v0, ""

    .line 18415631
    .line 18415632
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18415633
    .line 18415634
    const/4 v1, 0x0

    .line 18415635
    iput v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 18415636
    .line 18415637
    iput v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 18415638
    .line 18415639
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 18415640
    .line 18415641
    new-array v0, v1, [B

    .line 18415642
    .line 18415643
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18415644
    .line 18415645
    const/4 v0, 0x0

    .line 18415646
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18415647
    .line 18415648
    new-array v0, v1, [B

    .line 18415649
    .line 18415650
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 18415651
    .line 18415652
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 18415653
    .line 18415654
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/db/MsgContent;->parseJSONString(Ljava/lang/String;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/db/MsgContent;-><init>(Ljava/lang/String;)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 51183620
    .line 51183621
    const-string v1, "4"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 51183637
    .line 51183638
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/imsdk/internal/db/MsgContent;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    check-cast v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 196628
    .line 196629
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196630
    .line 196631
    if-eqz v1, :cond_1

    .line 196632
    .line 196633
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->a()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 196638
    .line 196639
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 196640
    .line 196641
    if-eqz v1, :cond_2

    .line 196642
    .line 196643
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    check-cast v1, [B

    .line 196648
    .line 196649
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 196650
    .line 196651
    :cond_2
    iget-object v1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 196652
    .line 196653
    if-eqz v1, :cond_3

    .line 196654
    .line 196655
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    check-cast v1, [B

    .line 196660
    .line 196661
    iput-object v1, v0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196662
    .line 196663
    :cond_3
    return-object v0

    .line 196664
    :catch_0
    move-exception v0

    .line 196665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    const-string v2, "MsgContent clone failed: "

    .line 196671
    .line 196672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->getMessage()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 196687
    .line 196688
    .line 196689
    const/4 v0, 0x0

    .line 196690
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/db/MsgContent;->a()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18743296
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const/4 v0, 0x1

    .line 18743316
    if-ne p0, p1, :cond_1

    .line 18743317
    .line 18743318
    return v0

    .line 18743319
    :cond_1
    const/4 v1, 0x0

    .line 18743320
    if-eqz p1, :cond_4

    .line 18743321
    .line 18743322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743323
    .line 18743324
    .line 18743325
    move-result-object v2

    .line 18743326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v3

    .line 18743330
    if-eq v2, v3, :cond_2

    .line 18743331
    .line 18743332
    goto :goto_1

    .line 18743333
    :cond_2
    check-cast p1, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18743334
    .line 18743335
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18743336
    .line 18743337
    iget-object v3, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18743338
    .line 18743339
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743340
    .line 18743341
    .line 18743342
    move-result v2

    .line 18743343
    if-eqz v2, :cond_3

    .line 18743344
    .line 18743345
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18743346
    .line 18743347
    iget-wide v4, p1, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18743348
    .line 18743349
    cmp-long p1, v2, v4

    .line 18743350
    .line 18743351
    if-nez p1, :cond_3

    .line 18743352
    .line 18743353
    goto :goto_0

    .line 18743354
    :cond_3
    const/4 v0, 0x0

    .line 18743355
    :goto_0
    return v0

    .line 18743356
    :cond_4
    :goto_1
    return v1
.end method

.method public getAccountType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAttachmentFilePath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->s:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getClientSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getContentBytes()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->t:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getExtra()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForward()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getFtsRowId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Long;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->b:J

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getImpactUnread()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInvisibleInConversationList()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getIsLocalMsg()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->w:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getIsReceiving()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getLastMsgSubbiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLocalExtra()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getLocalSortSeq()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMsgType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getOutboundStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getReadStatus()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRealFrom()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getReminder()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSearchableContent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSender()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSentTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->l:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUnknownTips()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public parseJSONString(Ljava/lang/String;)Z
    .locals 5

    .line 18350080
    const-string v0, ""

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350083
    .line 18350084
    const-string v2, "8"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350091
    .line 18350092
    if-eq v1, v2, :cond_0

    .line 18350093
    .line 18350094
    check-cast v1, Ljava/lang/Boolean;

    .line 18350095
    .line 18350096
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result p1

    .line 18350100
    return p1

    .line 18350101
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v1

    .line 18350105
    const/4 v2, 0x0

    .line 18350106
    if-eqz v1, :cond_1

    .line 18350107
    .line 18350108
    return v2

    .line 18350109
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18350110
    .line 18350111
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    const-string p1, "msgId"

    .line 18350115
    .line 18350116
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-wide v3

    .line 18350120
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->b:J

    .line 18350121
    .line 18350122
    const-string p1, "sender"

    .line 18350123
    .line 18350124
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 18350129
    .line 18350130
    const-string p1, "send_time"

    .line 18350131
    .line 18350132
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-wide v3

    .line 18350136
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->l:J

    .line 18350137
    .line 18350138
    const-string p1, "seq"

    .line 18350139
    .line 18350140
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-wide v3

    .line 18350144
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 18350145
    .line 18350146
    const-string p1, "clientSeq"

    .line 18350147
    .line 18350148
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-wide v3

    .line 18350152
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18350153
    .line 18350154
    const-string p1, "msgtype"

    .line 18350155
    .line 18350156
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result p1

    .line 18350160
    iput p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->f:I

    .line 18350161
    .line 18350162
    const-string p1, "readStatus"

    .line 18350163
    .line 18350164
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result p1

    .line 18350168
    iput p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 18350169
    .line 18350170
    const-string p1, "outboundStatus"

    .line 18350171
    .line 18350172
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18350173
    .line 18350174
    .line 18350175
    move-result p1

    .line 18350176
    iput p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 18350177
    .line 18350178
    const-string p1, "text"

    .line 18350179
    .line 18350180
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object p1

    .line 18350184
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->i:Ljava/lang/String;

    .line 18350185
    .line 18350186
    const-string p1, "unknownTip"

    .line 18350187
    .line 18350188
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object p1

    .line 18350192
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 18350193
    .line 18350194
    const-string p1, "content"

    .line 18350195
    .line 18350196
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object p1

    .line 18350200
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v0

    .line 18350204
    const/4 v3, 0x0

    .line 18350205
    if-nez v0, :cond_2

    .line 18350206
    .line 18350207
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p1

    .line 18350211
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18350212
    .line 18350213
    goto :goto_0

    .line 18350214
    :cond_2
    iput-object v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 18350215
    .line 18350216
    :goto_0
    const-string p1, "reminders"

    .line 18350217
    .line 18350218
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object p1

    .line 18350222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v0

    .line 18350226
    if-nez v0, :cond_3

    .line 18350227
    .line 18350228
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18350229
    .line 18350230
    invoke-direct {v0, p1}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>(Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    iput-object v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 18350234
    .line 18350235
    :cond_3
    const-string p1, "extra"

    .line 18350236
    .line 18350237
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v0

    .line 18350245
    if-nez v0, :cond_4

    .line 18350246
    .line 18350247
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object p1

    .line 18350251
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 18350252
    .line 18350253
    goto :goto_1

    .line 18350254
    :cond_4
    iput-object v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 18350255
    .line 18350256
    :goto_1
    const-string p1, "receiptRequired"

    .line 18350257
    .line 18350258
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18350259
    .line 18350260
    .line 18350261
    move-result p1

    .line 18350262
    iput p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->q:I

    .line 18350263
    .line 18350264
    const-string p1, "target"

    .line 18350265
    .line 18350266
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object p1

    .line 18350270
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 18350271
    .line 18350272
    const-string p1, "targetType"

    .line 18350273
    .line 18350274
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18350275
    .line 18350276
    .line 18350277
    move-result p1

    .line 18350278
    iput p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 18350279
    .line 18350280
    const-string p1, "forward"

    .line 18350281
    .line 18350282
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result p1

    .line 18350286
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 18350287
    .line 18350288
    const-string p1, "attachmentFilePath"

    .line 18350289
    .line 18350290
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object p1

    .line 18350294
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->s:Ljava/lang/String;

    .line 18350295
    .line 18350296
    const-string p1, "createTime"

    .line 18350297
    .line 18350298
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-wide v3

    .line 18350302
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->t:J

    .line 18350303
    .line 18350304
    const-string p1, "realFrom"

    .line 18350305
    .line 18350306
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->u:Ljava/lang/String;

    .line 18350311
    .line 18350312
    const-string p1, "isLocalMsg"

    .line 18350313
    .line 18350314
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result p1

    .line 18350318
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->w:Z

    .line 18350319
    .line 18350320
    const-string p1, "isReceiving"

    .line 18350321
    .line 18350322
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result p1

    .line 18350326
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->x:Z

    .line 18350327
    .line 18350328
    const-string p1, "subbiz"

    .line 18350329
    .line 18350330
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object p1

    .line 18350334
    iput-object p1, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350335
    .line 18350336
    const/4 p1, 0x1

    .line 18350337
    return p1

    .line 18350338
    :catch_0
    move-exception p1

    .line 18350339
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18350340
    .line 18350341
    .line 18350342
    return v2
.end method

.method public receiptRequired()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->q:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lorg/json/JSONObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :try_start_0
    const-string v1, "msgId"

    .line 524309
    .line 524310
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->b:J

    .line 524311
    .line 524312
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524313
    .line 524314
    .line 524315
    const-string v1, "sender"

    .line 524316
    .line 524317
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524320
    .line 524321
    .line 524322
    const-string v1, "seq"

    .line 524323
    .line 524324
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 524325
    .line 524326
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524327
    .line 524328
    .line 524329
    const-string v1, "clientSeq"

    .line 524330
    .line 524331
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 524332
    .line 524333
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524334
    .line 524335
    .line 524336
    const-string v1, "msgtype"

    .line 524337
    .line 524338
    iget v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->f:I

    .line 524339
    .line 524340
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524341
    .line 524342
    .line 524343
    const-string v1, "readStatus"

    .line 524344
    .line 524345
    iget v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 524346
    .line 524347
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524348
    .line 524349
    .line 524350
    const-string v1, "outboundStatus"

    .line 524351
    .line 524352
    iget v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 524353
    .line 524354
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524355
    .line 524356
    .line 524357
    const-string v1, "text"

    .line 524358
    .line 524359
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->i:Ljava/lang/String;

    .line 524360
    .line 524361
    invoke-static {v2}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v2

    .line 524365
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, "unknownTip"

    .line 524369
    .line 524370
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 524371
    .line 524372
    invoke-static {v2}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v2

    .line 524376
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524377
    .line 524378
    .line 524379
    const-string v1, "content"

    .line 524380
    .line 524381
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524382
    .line 524383
    const-string v3, ""

    .line 524384
    .line 524385
    if-eqz v2, :cond_1

    .line 524386
    .line 524387
    const/4 v4, 0x0

    .line 524388
    :try_start_1
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    goto :goto_0

    .line 524393
    :cond_1
    move-object v2, v3

    .line 524394
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524395
    .line 524396
    .line 524397
    const-string v1, "send_time"

    .line 524398
    .line 524399
    iget-wide v4, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->l:J

    .line 524400
    .line 524401
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524402
    .line 524403
    .line 524404
    const-string v1, "reminders"

    .line 524405
    .line 524406
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 524407
    .line 524408
    if-eqz v2, :cond_2

    .line 524409
    .line 524410
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->toJSONString()Ljava/lang/String;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    :cond_2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524415
    .line 524416
    .line 524417
    const-string v1, "extra"

    .line 524418
    .line 524419
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->n:[B

    .line 524420
    .line 524421
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524422
    .line 524423
    .line 524424
    const-string v1, "receiptRequired"

    .line 524425
    .line 524426
    iget v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->q:I

    .line 524427
    .line 524428
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524429
    .line 524430
    .line 524431
    const-string v1, "target"

    .line 524432
    .line 524433
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 524434
    .line 524435
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, "targetType"

    .line 524439
    .line 524440
    iget v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 524441
    .line 524442
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524443
    .line 524444
    .line 524445
    const-string v1, "forward"

    .line 524446
    .line 524447
    iget-boolean v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 524448
    .line 524449
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 524450
    .line 524451
    .line 524452
    const-string v1, "attachmentFilePath"

    .line 524453
    .line 524454
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->s:Ljava/lang/String;

    .line 524455
    .line 524456
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524457
    .line 524458
    .line 524459
    const-string v1, "createTime"

    .line 524460
    .line 524461
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->t:J

    .line 524462
    .line 524463
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524464
    .line 524465
    .line 524466
    const-string v1, "realFrom"

    .line 524467
    .line 524468
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->u:Ljava/lang/String;

    .line 524469
    .line 524470
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524471
    .line 524472
    .line 524473
    const-string v1, "isLocalMsg"

    .line 524474
    .line 524475
    iget-boolean v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->w:Z

    .line 524476
    .line 524477
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 524478
    .line 524479
    .line 524480
    const-string v1, "isReceiving"

    .line 524481
    .line 524482
    iget-boolean v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->x:Z

    .line 524483
    .line 524484
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 524485
    .line 524486
    .line 524487
    const-string v1, "subbiz"

    .line 524488
    .line 524489
    iget-object v2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;

    .line 524490
    .line 524491
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 524492
    .line 524493
    .line 524494
    goto :goto_1

    .line 524495
    :catch_0
    move-exception v1

    .line 524496
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524497
    .line 524498
    .line 524499
    :goto_1
    return-object v0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/db/MsgContent;->toJSONObject()Lorg/json/JSONObject;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->b:J

    .line 33947660
    .line 33947661
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->c:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->l:J

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->d:J

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->f:I

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->g:I

    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->h:I

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->i:Ljava/lang/String;

    .line 33947700
    .line 33947701
    const-string v0, ""

    .line 33947702
    .line 33947703
    if-nez p2, :cond_1

    .line 33947704
    .line 33947705
    move-object p2, v0

    .line 33947706
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->j:Ljava/lang/String;

    .line 33947710
    .line 33947711
    if-nez p2, :cond_2

    .line 33947712
    .line 33947713
    move-object p2, v0

    .line 33947714
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 33947718
    .line 33947719
    if-nez p2, :cond_3

    .line 33947720
    .line 33947721
    const/4 p2, 0x0

    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_3
    array-length p2, p2

    .line 33947724
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->k:[B

    .line 33947728
    .line 33947729
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->m:Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 33947733
    .line 33947734
    if-nez p2, :cond_4

    .line 33947735
    .line 33947736
    move-object p2, v0

    .line 33947737
    goto :goto_1

    .line 33947738
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->toJSONString()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p2

    .line 33947742
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947743
    .line 33947744
    .line 33947745
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->o:Ljava/lang/String;

    .line 33947746
    .line 33947747
    if-nez p2, :cond_5

    .line 33947748
    .line 33947749
    goto :goto_2

    .line 33947750
    :cond_5
    move-object v0, p2

    .line 33947751
    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947752
    .line 33947753
    .line 33947754
    iget p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->p:I

    .line 33947755
    .line 33947756
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947757
    .line 33947758
    .line 33947759
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->r:Z

    .line 33947760
    .line 33947761
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947762
    .line 33947763
    .line 33947764
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->s:Ljava/lang/String;

    .line 33947765
    .line 33947766
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947767
    .line 33947768
    .line 33947769
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->t:J

    .line 33947770
    .line 33947771
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947772
    .line 33947773
    .line 33947774
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->u:Ljava/lang/String;

    .line 33947775
    .line 33947776
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947777
    .line 33947778
    .line 33947779
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->w:Z

    .line 33947780
    .line 33947781
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947782
    .line 33947783
    .line 33947784
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->x:Z

    .line 33947785
    .line 33947786
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947787
    .line 33947788
    .line 33947789
    iget-object p2, p0, Lcom/kwai/imsdk/internal/db/MsgContent;->y:Ljava/lang/String;

    .line 33947790
    .line 33947791
    if-nez p2, :cond_6

    .line 33947792
    .line 33947793
    const-string p2, "0"

    .line 33947794
    .line 33947795
    :cond_6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947796
    .line 33947797
    .line 33947798
    return-void
.end method
