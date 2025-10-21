.class public Lws9/d;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/kwai/kds/krn/api/Image/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/Image/a;Ljava/lang/String;Ljava/lang/String;IJJIILjava/lang/String;ZLjava/util/Map;Z)V
    .locals 0

    .line 206372864
    iput-object p1, p0, Lws9/d;->l:Lcom/kwai/kds/krn/api/Image/a;

    .line 206372865
    .line 206372866
    iput-object p2, p0, Lws9/d;->a:Ljava/lang/String;

    .line 206372867
    .line 206372868
    iput-object p3, p0, Lws9/d;->b:Ljava/lang/String;

    .line 206372869
    .line 206372870
    iput p4, p0, Lws9/d;->c:I

    .line 206372871
    .line 206372872
    iput-wide p5, p0, Lws9/d;->d:J

    .line 206372873
    .line 206372874
    iput-wide p7, p0, Lws9/d;->e:J

    .line 206372875
    .line 206372876
    iput p9, p0, Lws9/d;->f:I

    .line 206372877
    .line 206372878
    iput p10, p0, Lws9/d;->g:I

    .line 206372879
    .line 206372880
    iput-object p11, p0, Lws9/d;->h:Ljava/lang/String;

    .line 206372881
    .line 206372882
    iput-boolean p12, p0, Lws9/d;->i:Z

    .line 206372883
    .line 206372884
    iput-object p13, p0, Lws9/d;->j:Ljava/util/Map;

    .line 206372885
    .line 206372886
    iput-boolean p14, p0, Lws9/d;->k:Z

    .line 206372887
    .line 206372888
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 206372889
    .line 206372890
    .line 206372891
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lws9/d;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18677772
    .line 18677773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677774
    .line 18677775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677776
    .line 18677777
    .line 18677778
    const-string v2, " fetch failed. url = "

    .line 18677779
    .line 18677780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    .line 18677783
    iget-object v2, p0, Lws9/d;->h:Ljava/lang/String;

    .line 18677784
    .line 18677785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    check-cast p1, Lrg/f;

    .line 18677789
    .line 18677790
    invoke-virtual {p1}, Lrg/b;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p1

    .line 18677794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    const/4 v1, 0x0

    .line 18677802
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677803
    .line 18677804
    const-string v2, "krn preLoadImage"

    .line 18677805
    .line 18677806
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 8
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lws9/d;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-wide v0

    .line 18350095
    check-cast p1, Lrg/f;

    .line 18350096
    .line 18350097
    invoke-virtual {p1}, Lcom/facebook/datasource/AbstractDataSource;->getExtras()Ljava/util/Map;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    const/4 v3, 0x0

    .line 18350102
    const/4 v4, 0x0

    .line 18350103
    if-eqz v2, :cond_2

    .line 18350104
    .line 18350105
    const-string v5, "origin"

    .line 18350106
    .line 18350107
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v6

    .line 18350111
    if-eqz v6, :cond_1

    .line 18350112
    .line 18350113
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v2

    .line 18350117
    move-object v3, v2

    .line 18350118
    :cond_1
    if-eqz v3, :cond_2

    .line 18350119
    .line 18350120
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v2

    .line 18350124
    const-string v5, "network"

    .line 18350125
    .line 18350126
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v2

    .line 18350130
    if-nez v2, :cond_2

    .line 18350131
    .line 18350132
    const/4 v2, 0x1

    .line 18350133
    goto :goto_0

    .line 18350134
    :cond_2
    const/4 v2, 0x0

    .line 18350135
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 18350136
    .line 18350137
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18350138
    .line 18350139
    .line 18350140
    iget-object v6, p0, Lws9/d;->a:Ljava/lang/String;

    .line 18350141
    .line 18350142
    const-string v7, "bundleId"

    .line 18350143
    .line 18350144
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    iget-object v6, p0, Lws9/d;->b:Ljava/lang/String;

    .line 18350148
    .line 18350149
    const-string v7, "componentName"

    .line 18350150
    .line 18350151
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350152
    .line 18350153
    .line 18350154
    iget v6, p0, Lws9/d;->c:I

    .line 18350155
    .line 18350156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v6

    .line 18350160
    const-string v7, "bundleVersionCode"

    .line 18350161
    .line 18350162
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    iget-wide v6, p0, Lws9/d;->d:J

    .line 18350166
    .line 18350167
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v6

    .line 18350171
    const-string v7, "configBeginTime"

    .line 18350172
    .line 18350173
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    iget-wide v6, p0, Lws9/d;->e:J

    .line 18350177
    .line 18350178
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v6

    .line 18350182
    const-string v7, "beginTime"

    .line 18350183
    .line 18350184
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v0

    .line 18350191
    const-string v1, "endTime"

    .line 18350192
    .line 18350193
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    iget v0, p0, Lws9/d;->f:I

    .line 18350197
    .line 18350198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v0

    .line 18350202
    const-string v1, "cropWidth"

    .line 18350203
    .line 18350204
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350205
    .line 18350206
    .line 18350207
    iget v0, p0, Lws9/d;->g:I

    .line 18350208
    .line 18350209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v0

    .line 18350213
    const-string v1, "cropHeight"

    .line 18350214
    .line 18350215
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    iget-object v0, p0, Lws9/d;->h:Ljava/lang/String;

    .line 18350219
    .line 18350220
    const-string v1, "url"

    .line 18350221
    .line 18350222
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v0

    .line 18350229
    const-string v1, "imageFromCache"

    .line 18350230
    .line 18350231
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    const-string v0, "imageOrigin"

    .line 18350235
    .line 18350236
    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    iget-boolean v0, p0, Lws9/d;->i:Z

    .line 18350240
    .line 18350241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v0

    .line 18350245
    const-string v1, "useCdnCutOptionByPre"

    .line 18350246
    .line 18350247
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object v0, p0, Lws9/d;->j:Ljava/util/Map;

    .line 18350251
    .line 18350252
    const-string v1, "cdnCutOption"

    .line 18350253
    .line 18350254
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    iget-boolean v0, p0, Lws9/d;->k:Z

    .line 18350258
    .line 18350259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v0

    .line 18350263
    const-string v1, "useXOSSByPre"

    .line 18350264
    .line 18350265
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18350269
    .line 18350270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350273
    .line 18350274
    .line 18350275
    const-string v2, "download complete and report: "

    .line 18350276
    .line 18350277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v2

    .line 18350284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {p1}, Lrg/b;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object p1

    .line 18350291
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object p1

    .line 18350298
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350299
    .line 18350300
    const-string v2, "krn preLoadImage"

    .line 18350301
    .line 18350302
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object p1

    .line 18350309
    const/16 v0, 0x14

    .line 18350310
    .line 18350311
    const-string v1, "krn_preload_image"

    .line 18350312
    .line 18350313
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350314
    .line 18350315
    .line 18350316
    return-void
.end method
