.class public Lcom/kwai/performance/saber/trace/handler/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/view/Choreographer;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->b:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput-boolean v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->g:Z

    .line 262177
    .line 262178
    const-wide/16 v1, 0x0

    .line 262179
    .line 262180
    iput-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->i:J

    .line 262181
    .line 262182
    iput-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 262183
    .line 262184
    iput v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->k:I

    .line 262185
    .line 262186
    iput-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->l:J

    .line 262187
    .line 262188
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->c:Landroid/view/Choreographer;

    .line 262193
    .line 262194
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;I)V
    .locals 3

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Ljava/util/ArrayList;

    .line 33882116
    .line 33882117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->b:Ljava/util/List;

    .line 33882121
    .line 33882122
    new-instance v0, Ljava/util/ArrayList;

    .line 33882123
    .line 33882124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 33882128
    .line 33882129
    new-instance v0, Ljava/util/ArrayList;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 33882135
    .line 33882136
    new-instance v0, Ljava/util/ArrayList;

    .line 33882137
    .line 33882138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882139
    .line 33882140
    .line 33882141
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 33882142
    .line 33882143
    const/4 v0, 0x0

    .line 33882144
    iput-boolean v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->g:Z

    .line 33882145
    .line 33882146
    const-wide/16 v1, 0x0

    .line 33882147
    .line 33882148
    iput-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->i:J

    .line 33882149
    .line 33882150
    iput-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 33882151
    .line 33882152
    iput v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->k:I

    .line 33882153
    .line 33882154
    iput-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->l:J

    .line 33882155
    .line 33882156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    iput-boolean p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->h:Z

    .line 33882161
    .line 33882162
    iput p2, p0, Lcom/kwai/performance/saber/trace/handler/a;->k:I

    .line 33882163
    .line 33882164
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 33882165
    .line 33882166
    .line 33882167
    move-result-object p1

    .line 33882168
    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->c:Landroid/view/Choreographer;

    .line 33882169
    .line 33882170
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->g:Z

    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->c:Landroid/view/Choreographer;

    .line 131076
    .line 131077
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 131078
    .line 131079
    .line 131080
    sget v0, Lhjd/b;->a:I

    .line 131081
    .line 131082
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->g:Z

    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->c:Landroid/view/Choreographer;

    .line 131076
    .line 131077
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 131078
    .line 131079
    .line 131080
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd()Z

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method

.method public final c()V
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->k:I

    .line 262145
    .line 262146
    if-lez v0, :cond_4

    .line 262147
    .line 262148
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iget v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->k:I

    .line 262155
    .line 262156
    if-le v0, v1, :cond_1

    .line 262157
    .line 262158
    sget v0, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    iget v2, p0, Lcom/kwai/performance/saber/trace/handler/a;->k:I

    .line 262174
    .line 262175
    sub-int/2addr v1, v2

    .line 262176
    iget-object v2, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262177
    .line 262178
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    add-int/lit8 v2, v2, -0x1

    .line 262183
    .line 262184
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262189
    .line 262190
    :cond_1
    const/4 v0, 0x0

    .line 262191
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_2

    .line 262202
    .line 262203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    check-cast v2, Ljava/lang/Integer;

    .line 262208
    .line 262209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262210
    .line 262211
    .line 262212
    move-result v2

    .line 262213
    add-int/2addr v0, v2

    .line 262214
    goto :goto_0

    .line 262215
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 262216
    .line 262217
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    if-le v1, v0, :cond_3

    .line 262222
    .line 262223
    sget v1, Lhjd/b;->a:I

    .line 262224
    .line 262225
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 262226
    .line 262227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262228
    .line 262229
    .line 262230
    move-result v2

    .line 262231
    sub-int/2addr v2, v0

    .line 262232
    iget-object v3, p0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 262233
    .line 262234
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262235
    .line 262236
    .line 262237
    move-result v3

    .line 262238
    add-int/lit8 v3, v3, -0x1

    .line 262239
    .line 262240
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    iput-object v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 262245
    .line 262246
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 262247
    .line 262248
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262249
    .line 262250
    .line 262251
    move-result v1

    .line 262252
    if-le v1, v0, :cond_4

    .line 262253
    .line 262254
    sget v1, Lhjd/b;->a:I

    .line 262255
    .line 262256
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 262257
    .line 262258
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262259
    .line 262260
    .line 262261
    move-result v2

    .line 262262
    sub-int/2addr v2, v0

    .line 262263
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 262264
    .line 262265
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262266
    .line 262267
    .line 262268
    move-result v0

    .line 262269
    add-int/lit8 v0, v0, -0x1

    .line 262270
    .line 262271
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v0

    .line 262275
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262276
    .line 262277
    goto :goto_1

    .line 262278
    :catch_0
    move-exception v0

    .line 262279
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262280
    .line 262281
    .line 262282
    :cond_4
    :goto_1
    return-void
.end method

.method public doFrame(J)V
    .locals 7

    .line 16973824
    iget-boolean p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->g:Z

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_2

    .line 16973827
    .line 16973828
    iget-object p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->c:Landroid/view/Choreographer;

    .line 16973829
    .line 16973830
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973831
    .line 16973832
    .line 16973833
    new-instance p1, Ll6b/a;

    .line 16973834
    .line 16973835
    invoke-direct {p1, p0}, Ll6b/a;-><init>(Lcom/kwai/performance/saber/trace/handler/a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p2, Ln6b/e;->c:Ljava/lang/reflect/Method;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    if-nez p2, :cond_0

    .line 16973842
    .line 16973843
    :try_start_0
    const-class p2, Landroid/view/Choreographer;

    .line 16973844
    .line 16973845
    const-string v1, "postCallback"

    .line 16973846
    .line 16973847
    const/4 v2, 0x3

    .line 16973848
    new-array v2, v2, [Ljava/lang/Class;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973852
    .line 16973853
    aput-object v4, v2, v3

    .line 16973854
    .line 16973855
    const-class v3, Ljava/lang/Runnable;

    .line 16973856
    .line 16973857
    const/4 v4, 0x1

    .line 16973858
    aput-object v3, v2, v4

    .line 16973859
    .line 16973860
    const/4 v3, 0x2

    .line 16973861
    const-class v5, Ljava/lang/Object;

    .line 16973862
    .line 16973863
    aput-object v5, v2, v3

    .line 16973864
    .line 16973865
    invoke-virtual {p2, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p2

    .line 16973869
    invoke-virtual {p2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :catch_0
    move-object p2, v0

    .line 16973874
    :goto_0
    sput-object p2, Ln6b/e;->c:Ljava/lang/reflect/Method;

    .line 16973875
    .line 16973876
    :cond_0
    new-instance p2, Ln6b/d;

    .line 16973877
    .line 16973878
    invoke-direct {p2, p1, v0}, Ln6b/d;-><init>(Ljava/lang/Runnable;Ln6b/e$a;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->timestampUs()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v4

    .line 16973888
    const-wide/16 p1, 0x3e8

    .line 16973889
    .line 16973890
    div-long p1, v4, p1

    .line 16973891
    .line 16973892
    iput-wide p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 16973893
    .line 16973894
    iget-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->i:J

    .line 16973895
    .line 16973896
    const-wide/16 v2, 0x0

    .line 16973897
    .line 16973898
    cmp-long v6, v0, v2

    .line 16973899
    .line 16973900
    if-lez v6, :cond_1

    .line 16973901
    .line 16973902
    const-wide/16 v2, 0x0

    .line 16973903
    .line 16973904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string p2, "android.frame_"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->j:J

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string p2, "(Custom Method "

    .line 16973920
    .line 16973921
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-wide v0, p0, Lcom/kwai/performance/saber/trace/handler/a;->l:J

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    const-string p2, ")"

    .line 16973930
    .line 16973931
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v6

    .line 16973938
    const-string v1, "mark_frame"

    .line 16973939
    .line 16973940
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;JJLjava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_1
    iput-wide p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->i:J

    .line 16973945
    .line 16973946
    :goto_1
    iget-wide p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->l:J

    .line 16973947
    .line 16973948
    const-wide/16 v0, 0x1

    .line 16973949
    .line 16973950
    add-long/2addr p1, v0

    .line 16973951
    iput-wide p1, p0, Lcom/kwai/performance/saber/trace/handler/a;->l:J

    .line 16973952
    .line 16973953
    return-void

    .line 16973954
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/a;->c()V

    .line 16973955
    .line 16973956
    .line 16973957
    return-void
.end method
