.class public final Lx1b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1b/g$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final g:Lx1b/g$a;


# instance fields
.field public transient a:Z

.field public transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx1b/f;",
            ">;"
        }
    .end annotation
.end field

.field public transient d:Z

.field public transient e:Ljava/lang/String;

.field public transient f:Ljava/lang/String;

.field public monitorTime:J
    .annotation runtime Lxs/c;
        value = "monitorTime"
    .end annotation
.end field

.field public samplingRate:D
    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public scenePluginOrigin:Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;
    .annotation runtime Lxs/c;
        value = "plugin"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public stackSampleRate:D
    .annotation runtime Lxs/c;
        value = "stackSampleRate"
    .end annotation
.end field

.field public upload:Z
    .annotation runtime Lxs/c;
        value = "upload"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1b/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx1b/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx1b/g;->g:Lx1b/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lx1b/g;->scene:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 262152
    .line 262153
    iput-wide v0, p0, Lx1b/g;->samplingRate:D

    .line 262154
    .line 262155
    const-string v0, "default"

    .line 262156
    .line 262157
    iput-object v0, p0, Lx1b/g;->source:Ljava/lang/String;

    .line 262158
    .line 262159
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 262160
    .line 262161
    .line 262162
    .line 262163
    .line 262164
    iput-wide v0, p0, Lx1b/g;->stackSampleRate:D

    .line 262165
    .line 262166
    const-wide/16 v0, 0x3c

    .line 262167
    .line 262168
    iput-wide v0, p0, Lx1b/g;->monitorTime:J

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lx1b/g;->c:Ljava/util/List;

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    iput-boolean v0, p0, Lx1b/g;->upload:Z

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 131072
    iget-wide v0, p0, Lx1b/g;->monitorTime:J

    .line 131073
    .line 131074
    const-wide/16 v2, 0x3e8

    .line 131075
    .line 131076
    cmp-long v4, v0, v2

    .line 131077
    .line 131078
    if-gez v4, :cond_0

    .line 131079
    .line 131080
    mul-long v0, v0, v2

    .line 131081
    .line 131082
    :cond_0
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx1b/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lx1b/g;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lx1b/g;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx1b/g;->scene:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lx1b/g;

    .line 16973829
    .line 16973830
    if-nez p1, :cond_1

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-nez v1, :cond_2

    .line 16973844
    .line 16973845
    return v2

    .line 16973846
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.kwai.performance.fluency.fps.monitor.SceneConfig"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast p1, Lx1b/g;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lx1b/g;->scene:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v3, p1, Lx1b/g;->scene:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    return v2

    .line 16973864
    :cond_3
    iget-wide v3, p0, Lx1b/g;->samplingRate:D

    .line 16973865
    .line 16973866
    iget-wide v5, p1, Lx1b/g;->samplingRate:D

    .line 16973867
    .line 16973868
    cmpg-double v1, v3, v5

    .line 16973869
    .line 16973870
    if-nez v1, :cond_4

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_4
    const/4 v1, 0x0

    .line 16973875
    :goto_1
    if-nez v1, :cond_5

    .line 16973876
    .line 16973877
    return v2

    .line 16973878
    :cond_5
    iget-wide v3, p0, Lx1b/g;->stackSampleRate:D

    .line 16973879
    .line 16973880
    iget-wide v5, p1, Lx1b/g;->stackSampleRate:D

    .line 16973881
    .line 16973882
    cmpg-double v1, v3, v5

    .line 16973883
    .line 16973884
    if-nez v1, :cond_6

    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_6
    const/4 v1, 0x0

    .line 16973889
    :goto_2
    if-nez v1, :cond_7

    .line 16973890
    .line 16973891
    return v2

    .line 16973892
    :cond_7
    iget-boolean v1, p0, Lx1b/g;->a:Z

    .line 16973893
    .line 16973894
    iget-boolean v3, p1, Lx1b/g;->a:Z

    .line 16973895
    .line 16973896
    if-eq v1, v3, :cond_8

    .line 16973897
    .line 16973898
    return v2

    .line 16973899
    :cond_8
    iget-wide v3, p0, Lx1b/g;->monitorTime:J

    .line 16973900
    .line 16973901
    iget-wide v5, p1, Lx1b/g;->monitorTime:J

    .line 16973902
    .line 16973903
    cmp-long v1, v3, v5

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_9

    .line 16973906
    .line 16973907
    return v2

    .line 16973908
    :cond_9
    iget-object v1, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 16973909
    .line 16973910
    iget-object v3, p1, Lx1b/g;->b:Ljava/util/Map;

    .line 16973911
    .line 16973912
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-nez v1, :cond_a

    .line 16973917
    .line 16973918
    return v2

    .line 16973919
    :cond_a
    iget-object v1, p0, Lx1b/g;->c:Ljava/util/List;

    .line 16973920
    .line 16973921
    iget-object v3, p1, Lx1b/g;->c:Ljava/util/List;

    .line 16973922
    .line 16973923
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-nez v1, :cond_b

    .line 16973928
    .line 16973929
    return v2

    .line 16973930
    :cond_b
    iget-boolean v1, p0, Lx1b/g;->upload:Z

    .line 16973931
    .line 16973932
    iget-boolean p1, p1, Lx1b/g;->upload:Z

    .line 16973933
    .line 16973934
    if-eq v1, p1, :cond_c

    .line 16973935
    .line 16973936
    return v2

    .line 16973937
    :cond_c
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx1b/g;->source:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lx1b/g;->stackSampleRate:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lx1b/g;->upload:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 9

    .line 262144
    iget-object v0, p0, Lx1b/g;->scene:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-wide v1, p0, Lx1b/g;->samplingRate:D

    .line 262153
    .line 262154
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v1

    .line 262158
    const/16 v3, 0x20

    .line 262159
    .line 262160
    ushr-long v4, v1, v3

    .line 262161
    .line 262162
    xor-long/2addr v1, v4

    .line 262163
    long-to-int v2, v1

    .line 262164
    add-int/2addr v0, v2

    .line 262165
    mul-int/lit8 v0, v0, 0x1f

    .line 262166
    .line 262167
    iget-wide v1, p0, Lx1b/g;->stackSampleRate:D

    .line 262168
    .line 262169
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    ushr-long v4, v1, v3

    .line 262174
    .line 262175
    xor-long/2addr v1, v4

    .line 262176
    long-to-int v2, v1

    .line 262177
    add-int/2addr v0, v2

    .line 262178
    mul-int/lit8 v0, v0, 0x1f

    .line 262179
    .line 262180
    iget-boolean v1, p0, Lx1b/g;->a:Z

    .line 262181
    .line 262182
    const/16 v2, 0x4cf

    .line 262183
    .line 262184
    const/16 v4, 0x4d5

    .line 262185
    .line 262186
    if-eqz v1, :cond_0

    .line 262187
    .line 262188
    const/16 v1, 0x4cf

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    const/16 v1, 0x4d5

    .line 262192
    .line 262193
    :goto_0
    add-int/2addr v0, v1

    .line 262194
    mul-int/lit8 v0, v0, 0x1f

    .line 262195
    .line 262196
    iget-wide v5, p0, Lx1b/g;->monitorTime:J

    .line 262197
    .line 262198
    ushr-long v7, v5, v3

    .line 262199
    .line 262200
    xor-long/2addr v5, v7

    .line 262201
    long-to-int v1, v5

    .line 262202
    add-int/2addr v0, v1

    .line 262203
    mul-int/lit8 v0, v0, 0x1f

    .line 262204
    .line 262205
    iget-object v1, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    add-int/2addr v0, v1

    .line 262212
    mul-int/lit8 v0, v0, 0x1f

    .line 262213
    .line 262214
    iget-object v1, p0, Lx1b/g;->c:Ljava/util/List;

    .line 262215
    .line 262216
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    add-int/2addr v0, v1

    .line 262221
    mul-int/lit8 v0, v0, 0x1f

    .line 262222
    .line 262223
    iget-boolean v1, p0, Lx1b/g;->upload:Z

    .line 262224
    .line 262225
    if-eqz v1, :cond_1

    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_1
    const/16 v2, 0x4d5

    .line 262229
    .line 262230
    :goto_1
    add-int/2addr v0, v2

    .line 262231
    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lx1b/g;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lx1b/g;->scene:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lx1b/g;->source:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final l(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lx1b/g;->stackSampleRate:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "SceneConfig{scene="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lx1b/g;->scene:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", samplingRate="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lx1b/g;->samplingRate:D

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", stackSampleRate="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-wide v1, p0, Lx1b/g;->stackSampleRate:D

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", monitorTime="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-wide v1, p0, Lx1b/g;->monitorTime:J

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", plugin="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", krnConfigList="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lx1b/g;->c:Ljava/util/List;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const/16 v1, 0x7d

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method
