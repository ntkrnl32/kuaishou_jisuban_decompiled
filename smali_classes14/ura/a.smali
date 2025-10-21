.class public final Lura/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/os/Bundle;

.field public final c:Ljava/lang/String;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lura/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Landroid/net/Uri;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lqfk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lura/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85458944
    const-string v0, "activity"

    .line 85458945
    .line 85458946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458947
    .line 85458948
    .line 85458949
    const-string/jumbo v0, "tag"

    .line 85458950
    .line 85458951
    .line 85458952
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458953
    .line 85458954
    .line 85458955
    const-string v0, "cancelObserver"

    .line 85458956
    .line 85458957
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458958
    .line 85458959
    .line 85458960
    const-string v0, "sendEvent"

    .line 85458961
    .line 85458962
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458963
    .line 85458964
    .line 85458965
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85458966
    .line 85458967
    .line 85458968
    iput-object p1, p0, Lura/a;->a:Landroid/app/Activity;

    .line 85458969
    .line 85458970
    iput-object p2, p0, Lura/a;->b:Landroid/os/Bundle;

    .line 85458971
    .line 85458972
    iput-object p3, p0, Lura/a;->c:Ljava/lang/String;

    .line 85458973
    .line 85458974
    iput-object p4, p0, Lura/a;->d:Lqfk/a;

    .line 85458975
    .line 85458976
    iput-object p5, p0, Lura/a;->e:Lqfk/l;

    .line 85458977
    .line 85458978
    const-wide/16 p2, -0x1

    .line 85458979
    .line 85458980
    iput-wide p2, p0, Lura/a;->g:J

    .line 85458981
    .line 85458982
    iput-wide p2, p0, Lura/a;->h:J

    .line 85458983
    .line 85458984
    iput-wide p2, p0, Lura/a;->i:J

    .line 85458985
    .line 85458986
    iput-wide p2, p0, Lura/a;->j:J

    .line 85458987
    .line 85458988
    iput-wide p2, p0, Lura/a;->k:J

    .line 85458989
    .line 85458990
    new-instance p4, Ljava/util/ArrayList;

    .line 85458991
    .line 85458992
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85458993
    .line 85458994
    .line 85458995
    iput-object p4, p0, Lura/a;->m:Ljava/util/List;

    .line 85458996
    .line 85458997
    const-class p4, Lura/a;

    .line 85458998
    .line 85458999
    const-string p5, "3"

    .line 85459000
    .line 85459001
    invoke-static {p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85459002
    .line 85459003
    .line 85459004
    move-result p4

    .line 85459005
    if-eqz p4, :cond_0

    .line 85459006
    .line 85459007
    goto :goto_1

    .line 85459008
    :cond_0
    iget-wide p4, p0, Lura/a;->g:J

    .line 85459009
    .line 85459010
    cmp-long v0, p4, p2

    .line 85459011
    .line 85459012
    if-eqz v0, :cond_1

    .line 85459013
    .line 85459014
    goto :goto_1

    .line 85459015
    :cond_1
    iget-boolean p2, p0, Lura/a;->f:Z

    .line 85459016
    .line 85459017
    if-eqz p2, :cond_2

    .line 85459018
    .line 85459019
    goto :goto_1

    .line 85459020
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85459021
    .line 85459022
    .line 85459023
    move-result-wide p2

    .line 85459024
    iput-wide p2, p0, Lura/a;->g:J

    .line 85459025
    .line 85459026
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85459027
    .line 85459028
    .line 85459029
    move-result-object p1

    .line 85459030
    if-eqz p1, :cond_3

    .line 85459031
    .line 85459032
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 85459033
    .line 85459034
    .line 85459035
    move-result-object p1

    .line 85459036
    goto :goto_0

    .line 85459037
    :cond_3
    const/4 p1, 0x0

    .line 85459038
    :goto_0
    iput-object p1, p0, Lura/a;->l:Landroid/net/Uri;

    .line 85459039
    .line 85459040
    :goto_1
    return-void
.end method

.method public constructor <init>(Lura/a;)V
    .locals 7

    .line 16777216
    const-string v0, "life"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v2, p1, Lura/a;->a:Landroid/app/Activity;

    .line 16777222
    .line 16777223
    iget-object v3, p1, Lura/a;->b:Landroid/os/Bundle;

    .line 16777224
    .line 16777225
    iget-object v4, p1, Lura/a;->c:Ljava/lang/String;

    .line 16777226
    .line 16777227
    iget-object v5, p1, Lura/a;->d:Lqfk/a;

    .line 16777228
    .line 16777229
    iget-object v6, p1, Lura/a;->e:Lqfk/l;

    .line 16777230
    .line 16777231
    move-object v1, p0

    .line 16777232
    invoke-direct/range {v1 .. v6}, Lura/a;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lqfk/a;Lqfk/l;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iget-wide v0, p1, Lura/a;->g:J

    .line 16777236
    .line 16777237
    iput-wide v0, p0, Lura/a;->g:J

    .line 16777238
    .line 16777239
    iget-object v0, p1, Lura/a;->l:Landroid/net/Uri;

    .line 16777240
    .line 16777241
    iput-object v0, p0, Lura/a;->l:Landroid/net/Uri;

    .line 16777242
    .line 16777243
    iget-object p1, p1, Lura/a;->m:Ljava/util/List;

    .line 16777244
    .line 16777245
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p1

    .line 16777249
    iput-object p1, p0, Lura/a;->m:Ljava/util/List;

    .line 16777250
    .line 16777251
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lura/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lura/a;->a:Landroid/app/Activity;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "null"

    .line 262172
    .line 262173
    :cond_1
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lura/a;->g:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lura/a;->m:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    .line 131072
    iget-object v0, p0, Lura/a;->l:Landroid/net/Uri;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()J
    .locals 4

    .line 131072
    iget-wide v0, p0, Lura/a;->k:J

    .line 131073
    .line 131074
    iget-wide v2, p0, Lura/a;->g:J

    .line 131075
    .line 131076
    sub-long/2addr v0, v2

    .line 131077
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lura/a;->k:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final g()Z
    .locals 6

    .line 262144
    const-class v0, Lura/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lura/a;->h:J

    .line 262164
    .line 262165
    const-wide/16 v2, -0x1

    .line 262166
    .line 262167
    const/4 v4, 0x1

    .line 262168
    cmp-long v5, v0, v2

    .line 262169
    .line 262170
    if-eqz v5, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Lura/a;->m:Ljava/util/List;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    xor-int/2addr v0, v4

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v4, 0x0

    .line 262183
    :goto_0
    return v4
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lura/a;->b:Landroid/os/Bundle;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final i(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 2

    .line 33882112
    const-class v0, Lura/a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-boolean p2, p0, Lura/a;->f:Z

    .line 33882124
    .line 33882125
    if-eqz p2, :cond_1

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-wide v0

    .line 33882132
    iput-wide v0, p0, Lura/a;->h:J

    .line 33882133
    .line 33882134
    iget-object p2, p0, Lura/a;->m:Ljava/util/List;

    .line 33882135
    .line 33882136
    if-eqz p1, :cond_2

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_2
    const/4 p1, 0x0

    .line 33882144
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882145
    .line 33882146
    .line 33882147
    const-wide/16 p1, -0x1

    .line 33882148
    .line 33882149
    iput-wide p1, p0, Lura/a;->i:J

    .line 33882150
    .line 33882151
    iput-wide p1, p0, Lura/a;->j:J

    .line 33882152
    .line 33882153
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lura/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LandPageLife(savedInstanceState="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lura/a;->b:Landroid/os/Bundle;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", tag=\'("

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lura/a;->c:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ")\', createTs="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-wide v1, p0, Lura/a;->g:J

    .line 262190
    .line 262191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", newIntentTs="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-wide v1, p0, Lura/a;->h:J

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", landPage:"

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Lura/a;->a()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v1, ", duration:"

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {p0}, Lura/a;->e()J

    .line 262222
    .line 262223
    .line 262224
    move-result-wide v1

    .line 262225
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v1, "ms resumeTs="

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    iget-wide v1, p0, Lura/a;->i:J

    .line 262234
    .line 262235
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const-string v1, ", pauseTs="

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    iget-wide v1, p0, Lura/a;->j:J

    .line 262244
    .line 262245
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const-string v1, ", stopTs="

    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    iget-wide v1, p0, Lura/a;->k:J

    .line 262254
    .line 262255
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    const-string v1, ", originUri="

    .line 262259
    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    iget-object v1, p0, Lura/a;->l:Landroid/net/Uri;

    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    const-string v1, ", newUriList="

    .line 262269
    .line 262270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    iget-object v1, p0, Lura/a;->m:Ljava/util/List;

    .line 262274
    .line 262275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    const/16 v1, 0x29

    .line 262279
    .line 262280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    return-object v0
.end method
