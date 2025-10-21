.class public final Lkrf/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkrf/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkrf/e;


# direct methods
.method public constructor <init>(Lkrf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkrf/e$a;->b:Lkrf/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 131072
    const-class v0, Lkrf/e$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lkrf/e$a;->b:Lkrf/e;

    .line 131084
    .line 131085
    iget-object v1, v0, Lkrf/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131086
    .line 131087
    if-eqz v1, :cond_3

    .line 131088
    .line 131089
    const/4 v2, 0x0

    .line 131090
    sput-boolean v2, Lfrf/d;->d:Z

    .line 131091
    .line 131092
    iget-object v3, v0, Lkrf/e;->w:Ljava/util/List;

    .line 131093
    .line 131094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v4

    .line 131098
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v3

    .line 131102
    if-eqz v3, :cond_1

    .line 131103
    .line 131104
    return-void

    .line 131105
    :cond_1
    iget-object v0, v0, Lkrf/e;->w:Ljava/util/List;

    .line 131106
    .line 131107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    const-string v3, "photo.photoId"

    .line 131112
    .line 131113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131114
    .line 131115
    .line 131116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131117
    .line 131118
    .line 131119
    sget-wide v0, Lfrf/d;->b:J

    .line 131120
    .line 131121
    const-wide/16 v3, 0x1

    .line 131122
    .line 131123
    add-long/2addr v0, v3

    .line 131124
    sput-wide v0, Lfrf/d;->b:J

    .line 131125
    .line 131126
    sget-object v0, Lfrf/e;->a:Lfrf/e;

    .line 131127
    .line 131128
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131129
    .line 131130
    .line 131131
    const-class v1, Lfrf/e;

    .line 131132
    .line 131133
    const-string v5, "10"

    .line 131134
    .line 131135
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131136
    .line 131137
    .line 131138
    move-result v1

    .line 131139
    if-eqz v1, :cond_2

    .line 131140
    .line 131141
    goto :goto_0

    .line 131142
    :cond_2
    invoke-virtual {v0}, Lfrf/e;->a()V

    .line 131143
    .line 131144
    .line 131145
    invoke-virtual {v0}, Lfrf/e;->d()J

    .line 131146
    .line 131147
    .line 131148
    move-result-wide v0

    .line 131149
    add-long/2addr v0, v3

    .line 131150
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v3

    .line 131154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131155
    .line 131156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131157
    .line 131158
    .line 131159
    const-string v5, "slideVVVCnt, [coldLaunch] - "

    .line 131160
    .line 131161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131162
    .line 131163
    .line 131164
    sget-wide v5, Lfrf/d;->b:J

    .line 131165
    .line 131166
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    .line 131169
    const-string v5, ";  [today] - "

    .line 131170
    .line 131171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131172
    .line 131173
    .line 131174
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131175
    .line 131176
    .line 131177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v4

    .line 131181
    new-array v2, v2, [Ljava/lang/Object;

    .line 131182
    .line 131183
    const-string v5, "InterceptLocalDataManger"

    .line 131184
    .line 131185
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131186
    .line 131187
    .line 131188
    sget-object v2, Lfrf/e;->b:Landroid/content/SharedPreferences;

    .line 131189
    .line 131190
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v2

    .line 131194
    const-string v3, "slideVVCntToday"

    .line 131195
    .line 131196
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131197
    .line 131198
    .line 131199
    move-result-object v0

    .line 131200
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131201
    .line 131202
    .line 131203
    :cond_3
    :goto_0
    return-void
.end method
