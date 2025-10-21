.class public Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public final b:F

.field public c:Lcom/kuaishou/krn/model/LaunchModel;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 18350080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18350081
    .line 18350082
    .line 18350083
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18350084
    .line 18350085
    const-string v1, "3"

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
    const v0, 0x3e99999a    # 0.3f

    .line 18350095
    .line 18350096
    .line 18350097
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->b:F

    .line 18350098
    .line 18350099
    const/4 v0, -0x1

    .line 18350100
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->w:I

    .line 18350101
    .line 18350102
    const/4 v0, 0x0

    .line 18350103
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->x:I

    .line 18350104
    .line 18350105
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350106
    .line 18350107
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v0

    .line 18350115
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350116
    .line 18350117
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350118
    .line 18350119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v0

    .line 18350123
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d:I

    .line 18350124
    .line 18350125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v0

    .line 18350129
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e:I

    .line 18350130
    .line 18350131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v0

    .line 18350135
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f:I

    .line 18350136
    .line 18350137
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v0

    .line 18350141
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g:I

    .line 18350142
    .line 18350143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v0

    .line 18350147
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->h:I

    .line 18350148
    .line 18350149
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v0

    .line 18350153
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j:Ljava/lang/String;

    .line 18350154
    .line 18350155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v0

    .line 18350159
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k:Ljava/lang/String;

    .line 18350160
    .line 18350161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v0

    .line 18350165
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->l:Ljava/lang/String;

    .line 18350166
    .line 18350167
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v0

    .line 18350171
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m:Ljava/lang/String;

    .line 18350172
    .line 18350173
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p:Ljava/lang/String;

    .line 18350178
    .line 18350179
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v0

    .line 18350183
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->q:I

    .line 18350184
    .line 18350185
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v0

    .line 18350189
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->r:I

    .line 18350190
    .line 18350191
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->s:Ljava/lang/String;

    .line 18350196
    .line 18350197
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v0

    .line 18350201
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t:I

    .line 18350202
    .line 18350203
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v0

    .line 18350207
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->v:I

    .line 18350208
    .line 18350209
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v0

    .line 18350213
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->w:I

    .line 18350214
    .line 18350215
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v0

    .line 18350219
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->x:I

    .line 18350220
    .line 18350221
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v0

    .line 18350225
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->y:I

    .line 18350226
    .line 18350227
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v0

    .line 18350231
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->z:I

    .line 18350232
    .line 18350233
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v0

    .line 18350237
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->u:I

    .line 18350238
    .line 18350239
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v0

    .line 18350243
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->A:I

    .line 18350244
    .line 18350245
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v0

    .line 18350249
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->B:Ljava/lang/String;

    .line 18350250
    .line 18350251
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v0

    .line 18350255
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->C:Ljava/lang/String;

    .line 18350256
    .line 18350257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v0

    .line 18350261
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->D:Ljava/lang/String;

    .line 18350262
    .line 18350263
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->E:Ljava/lang/String;

    .line 18350268
    .line 18350269
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;)V
    .locals 2

    .line 18481152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v0

    .line 18481163
    if-eqz v0, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    const v0, 0x3e99999a    # 0.3f

    .line 18481167
    .line 18481168
    .line 18481169
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->b:F

    .line 18481170
    .line 18481171
    const/4 v0, -0x1

    .line 18481172
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->w:I

    .line 18481173
    .line 18481174
    const/4 v0, 0x0

    .line 18481175
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->x:I

    .line 18481176
    .line 18481177
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18481178
    .line 18481179
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18481180
    .line 18481181
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->b:I

    .line 18481182
    .line 18481183
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d:I

    .line 18481184
    .line 18481185
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->d:I

    .line 18481186
    .line 18481187
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e:I

    .line 18481188
    .line 18481189
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->f:I

    .line 18481190
    .line 18481191
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f:I

    .line 18481192
    .line 18481193
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->h:I

    .line 18481194
    .line 18481195
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g:I

    .line 18481196
    .line 18481197
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->j:I

    .line 18481198
    .line 18481199
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->h:I

    .line 18481200
    .line 18481201
    iget-boolean v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->k:Z

    .line 18481202
    .line 18481203
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->i:Z

    .line 18481204
    .line 18481205
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->l:Ljava/lang/String;

    .line 18481206
    .line 18481207
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j:Ljava/lang/String;

    .line 18481208
    .line 18481209
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->m:Ljava/lang/String;

    .line 18481210
    .line 18481211
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k:Ljava/lang/String;

    .line 18481212
    .line 18481213
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->n:Ljava/lang/String;

    .line 18481214
    .line 18481215
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->l:Ljava/lang/String;

    .line 18481216
    .line 18481217
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->o:Ljava/lang/String;

    .line 18481218
    .line 18481219
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m:Ljava/lang/String;

    .line 18481220
    .line 18481221
    iget-boolean v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->p:Z

    .line 18481222
    .line 18481223
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->n:Z

    .line 18481224
    .line 18481225
    iget-boolean v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->q:Z

    .line 18481226
    .line 18481227
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->o:Z

    .line 18481228
    .line 18481229
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->r:Ljava/lang/String;

    .line 18481230
    .line 18481231
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p:Ljava/lang/String;

    .line 18481232
    .line 18481233
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->s:I

    .line 18481234
    .line 18481235
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->q:I

    .line 18481236
    .line 18481237
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->t:I

    .line 18481238
    .line 18481239
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->r:I

    .line 18481240
    .line 18481241
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->u:Ljava/lang/String;

    .line 18481242
    .line 18481243
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->s:Ljava/lang/String;

    .line 18481244
    .line 18481245
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->v:I

    .line 18481246
    .line 18481247
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t:I

    .line 18481248
    .line 18481249
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->x:I

    .line 18481250
    .line 18481251
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->v:I

    .line 18481252
    .line 18481253
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->y:I

    .line 18481254
    .line 18481255
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->w:I

    .line 18481256
    .line 18481257
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->z:I

    .line 18481258
    .line 18481259
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->x:I

    .line 18481260
    .line 18481261
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->A:I

    .line 18481262
    .line 18481263
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->y:I

    .line 18481264
    .line 18481265
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->B:I

    .line 18481266
    .line 18481267
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->z:I

    .line 18481268
    .line 18481269
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->w:I

    .line 18481270
    .line 18481271
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->u:I

    .line 18481272
    .line 18481273
    iget v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->C:I

    .line 18481274
    .line 18481275
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->A:I

    .line 18481276
    .line 18481277
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->c:Ljava/lang/String;

    .line 18481278
    .line 18481279
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->B:Ljava/lang/String;

    .line 18481280
    .line 18481281
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->e:Ljava/lang/String;

    .line 18481282
    .line 18481283
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->C:Ljava/lang/String;

    .line 18481284
    .line 18481285
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->g:Ljava/lang/String;

    .line 18481286
    .line 18481287
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->D:Ljava/lang/String;

    .line 18481288
    .line 18481289
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->i:Ljava/lang/String;

    .line 18481290
    .line 18481291
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->E:Ljava/lang/String;

    .line 18481292
    .line 18481293
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()F
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->s:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 65558
    .line 65559
    .line 65560
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65562
    .line 65563
    cmpl-float v2, v0, v1

    .line 65564
    .line 65565
    if-lez v2, :cond_1

    .line 65566
    .line 65567
    return v1

    .line 65568
    :cond_1
    const/4 v1, 0x0

    .line 65569
    cmpg-float v2, v0, v1

    .line 65570
    .line 65571
    if-gez v2, :cond_2

    .line 65572
    .line 65573
    return v1

    .line 65574
    :cond_2
    return v0

    .line 65575
    :catch_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65576
    .line 65577
    const/4 v1, 0x0

    .line 65578
    new-array v1, v1, [Ljava/lang/Object;

    .line 65579
    .line 65580
    const-string v2, "Krn"

    .line 65581
    .line 65582
    const-string v3, "KrnFloatingConfig foldRatio must be Float"

    .line 65583
    .line 65584
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    const/high16 v0, 0x3f000000    # 0.5f

    .line 65588
    .line 65589
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()F
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const v1, 0x3e99999a    # 0.3f

    .line 65562
    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    return v1

    .line 65567
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 65570
    .line 65571
    .line 65572
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65573
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65574
    .line 65575
    cmpl-float v2, v0, v1

    .line 65576
    .line 65577
    if-lez v2, :cond_2

    .line 65578
    .line 65579
    return v1

    .line 65580
    :cond_2
    return v0

    .line 65581
    :catch_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65582
    .line 65583
    const/4 v2, 0x0

    .line 65584
    new-array v2, v2, [Ljava/lang/Object;

    .line 65585
    .line 65586
    const-string v3, "Krn"

    .line 65587
    .line 65588
    const-string v4, "KrnFloatingConfig maskOpacity must be Float"

    .line 65589
    .line 65590
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    return v1
.end method

.method public l()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->A:I

    .line 65537
    .line 65538
    return v0
.end method

.method public m()F
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    return v1

    .line 65566
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 65569
    .line 65570
    .line 65571
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65572
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65573
    .line 65574
    cmpl-float v2, v0, v1

    .line 65575
    .line 65576
    if-lez v2, :cond_2

    .line 65577
    .line 65578
    return v1

    .line 65579
    :cond_2
    const/4 v1, 0x0

    .line 65580
    cmpg-float v2, v0, v1

    .line 65581
    .line 65582
    if-gez v2, :cond_3

    .line 65583
    .line 65584
    return v1

    .line 65585
    :cond_3
    return v0

    .line 65586
    :catch_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65587
    .line 65588
    const/4 v2, 0x0

    .line 65589
    new-array v2, v2, [Ljava/lang/Object;

    .line 65590
    .line 65591
    const-string v3, "Krn"

    .line 65592
    .line 65593
    const-string v4, "KrnFloatingConfig SlideOffThreshold must be Float"

    .line 65594
    .line 65595
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65596
    .line 65597
    .line 65598
    return v1
.end method

.method public n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->o:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public o()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public p()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public q()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t:I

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

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->l:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947660
    .line 33947661
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d:I

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e:I

    .line 33947670
    .line 33947671
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f:I

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g:I

    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->h:I

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->l:Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->p:Ljava/lang/String;

    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->q:I

    .line 33947715
    .line 33947716
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947717
    .line 33947718
    .line 33947719
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->r:I

    .line 33947720
    .line 33947721
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947722
    .line 33947723
    .line 33947724
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->s:Ljava/lang/String;

    .line 33947725
    .line 33947726
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t:I

    .line 33947730
    .line 33947731
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947732
    .line 33947733
    .line 33947734
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->v:I

    .line 33947735
    .line 33947736
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->w:I

    .line 33947740
    .line 33947741
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947742
    .line 33947743
    .line 33947744
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->x:I

    .line 33947745
    .line 33947746
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947747
    .line 33947748
    .line 33947749
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->y:I

    .line 33947750
    .line 33947751
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947752
    .line 33947753
    .line 33947754
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->z:I

    .line 33947755
    .line 33947756
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947757
    .line 33947758
    .line 33947759
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->u:I

    .line 33947760
    .line 33947761
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947762
    .line 33947763
    .line 33947764
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->A:I

    .line 33947765
    .line 33947766
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947767
    .line 33947768
    .line 33947769
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->B:Ljava/lang/String;

    .line 33947770
    .line 33947771
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947772
    .line 33947773
    .line 33947774
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->C:Ljava/lang/String;

    .line 33947775
    .line 33947776
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947777
    .line 33947778
    .line 33947779
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->D:Ljava/lang/String;

    .line 33947780
    .line 33947781
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947782
    .line 33947783
    .line 33947784
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->E:Ljava/lang/String;

    .line 33947785
    .line 33947786
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947787
    .line 33947788
    .line 33947789
    return-void
.end method
