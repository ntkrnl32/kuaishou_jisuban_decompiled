.class public Libb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Libb/j$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

.field public c:Libb/j$a;

.field public d:Landroid/os/HandlerThread;

.field public volatile e:Z

.field public volatile f:J

.field public final g:[F

.field public h:Z

.field public final i:Libb/i;

.field public final j:Libb/e;

.field public k:Ljavax/microedition/khronos/egl/EGLContext;

.field public final l:Z

.field public final m:I

.field public n:J

.field public o:I

.field public p:I

.field public final q:Ljbb/d;

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Libb/j;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x0

    .line 34013199
    iput-boolean v0, p0, Libb/j;->e:Z

    .line 34013200
    .line 34013201
    const/16 v1, 0x10

    .line 34013202
    .line 34013203
    new-array v1, v1, [F

    .line 34013204
    .line 34013205
    iput-object v1, p0, Libb/j;->g:[F

    .line 34013206
    .line 34013207
    const/4 v1, 0x1

    .line 34013208
    iput-boolean v1, p0, Libb/j;->h:Z

    .line 34013209
    .line 34013210
    new-instance v1, Libb/i;

    .line 34013211
    .line 34013212
    invoke-direct {v1}, Libb/i;-><init>()V

    .line 34013213
    .line 34013214
    .line 34013215
    iput-object v1, p0, Libb/j;->i:Libb/i;

    .line 34013216
    .line 34013217
    new-instance v1, Libb/e;

    .line 34013218
    .line 34013219
    invoke-direct {v1}, Libb/e;-><init>()V

    .line 34013220
    .line 34013221
    .line 34013222
    iput-object v1, p0, Libb/j;->j:Libb/e;

    .line 34013223
    .line 34013224
    new-instance v1, Ljbb/d;

    .line 34013225
    .line 34013226
    invoke-direct {v1}, Ljbb/d;-><init>()V

    .line 34013227
    .line 34013228
    .line 34013229
    iput-object v1, p0, Libb/j;->q:Ljbb/d;

    .line 34013230
    .line 34013231
    new-instance v1, Ljava/lang/Object;

    .line 34013232
    .line 34013233
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34013234
    .line 34013235
    .line 34013236
    iput-object v1, p0, Libb/j;->r:Ljava/lang/Object;

    .line 34013237
    .line 34013238
    iput-boolean v0, p0, Libb/j;->s:Z

    .line 34013239
    .line 34013240
    iput-boolean v0, p0, Libb/j;->t:Z

    .line 34013241
    .line 34013242
    const-wide/16 v0, -0x1

    .line 34013243
    .line 34013244
    iput-wide v0, p0, Libb/j;->u:J

    .line 34013245
    .line 34013246
    iput-boolean p1, p0, Libb/j;->l:Z

    .line 34013247
    .line 34013248
    iput p2, p0, Libb/j;->m:I

    .line 34013249
    .line 34013250
    iput-wide v0, p0, Libb/j;->n:J

    .line 34013251
    .line 34013252
    return-void
.end method

.method public static a(J)Libb/j;
    .locals 3

    .line 16973824
    const-class v0, Libb/j;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Libb/j;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "playerRenderTimestampDebug"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    new-instance v1, Libb/j;

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    invoke-direct {v1, v2, v0}, Libb/j;-><init>(ZI)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-wide p0, v1, Libb/j;->u:J

    .line 16973858
    .line 16973859
    new-instance v0, Libb/h;

    .line 16973860
    .line 16973861
    new-instance v2, Libb/f;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Libb/f;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-direct {v0, v2}, Libb/h;-><init>(Libb/b;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "First"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v2}, Libb/h;->k(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, p0, p1}, Libb/h;->l(J)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v2, v1, Libb/j;->j:Libb/e;

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v0}, Libb/e;->a(Libb/a;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v0, Libb/h;

    .line 16973883
    .line 16973884
    new-instance v2, Libb/f;

    .line 16973885
    .line 16973886
    invoke-direct {v2}, Libb/f;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-direct {v0, v2}, Libb/h;-><init>(Libb/b;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "Second"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v2}, Libb/h;->k(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, p0, p1}, Libb/h;->l(J)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p0, v1, Libb/j;->j:Libb/e;

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v0}, Libb/e;->a(Libb/a;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-object v1
.end method

.method public static b()Libb/j;
    .locals 5

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "33"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Libb/j;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Libb/j;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-direct {v0, v1, v1}, Libb/j;-><init>(ZI)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    iput-boolean v1, v0, Libb/j;->s:Z

    .line 262168
    .line 262169
    iget-object v1, v0, Libb/j;->j:Libb/e;

    .line 262170
    .line 262171
    new-instance v2, Libb/h;

    .line 262172
    .line 262173
    new-instance v3, Ljbb/v;

    .line 262174
    .line 262175
    iget-object v4, v0, Libb/j;->i:Libb/i;

    .line 262176
    .line 262177
    invoke-direct {v3, v4}, Ljbb/v;-><init>(Libb/i;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-direct {v2, v3}, Libb/h;-><init>(Libb/b;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Libb/e;->a(Libb/a;)V

    .line 262184
    .line 262185
    .line 262186
    return-object v0
.end method


# virtual methods
.method public final c(I)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Libb/j;

    .line 16973827
    .line 16973828
    const-string v2, "27"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v1, p0, Libb/j;->l:Z

    .line 16973844
    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    if-eqz v1, :cond_7

    .line 16973848
    .line 16973849
    const-class v1, Libb/j;

    .line 16973850
    .line 16973851
    const-string v4, "28"

    .line 16973852
    .line 16973853
    invoke-static {v1, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    goto/16 :goto_4

    .line 16973866
    .line 16973867
    :cond_1
    invoke-virtual {p0}, Libb/j;->t()V

    .line 16973868
    .line 16973869
    .line 16973870
    iget v1, p0, Libb/j;->o:I

    .line 16973871
    .line 16973872
    if-lez v1, :cond_6

    .line 16973873
    .line 16973874
    iget v1, p0, Libb/j;->p:I

    .line 16973875
    .line 16973876
    if-gtz v1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_2
    iget-object v1, p0, Libb/j;->j:Libb/e;

    .line 16973880
    .line 16973881
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v4, Libb/e;

    .line 16973885
    .line 16973886
    const-string v5, "3"

    .line 16973887
    .line 16973888
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    if-eq v4, v0, :cond_3

    .line 16973893
    .line 16973894
    check-cast v4, Ljava/lang/Number;

    .line 16973895
    .line 16973896
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    iget-object v0, v1, Libb/e;->a:Ljava/util/List;

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    :goto_0
    const/4 v1, 0x0

    .line 16973908
    :goto_1
    if-ge v3, v0, :cond_5

    .line 16973909
    .line 16973910
    iget-object v4, p0, Libb/j;->j:Libb/e;

    .line 16973911
    .line 16973912
    invoke-virtual {v4, v3}, Libb/e;->b(I)Libb/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    if-eqz v4, :cond_4

    .line 16973917
    .line 16973918
    iget v5, p0, Libb/j;->o:I

    .line 16973919
    .line 16973920
    iget v6, p0, Libb/j;->p:I

    .line 16973921
    .line 16973922
    invoke-interface {v4, v5, v6}, Libb/a;->c(II)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v5

    .line 16973926
    if-eqz v5, :cond_4

    .line 16973927
    .line 16973928
    iget-object v5, p0, Libb/j;->r:Ljava/lang/Object;

    .line 16973929
    .line 16973930
    monitor-enter v5

    .line 16973931
    :try_start_0
    iget-object v1, p0, Libb/j;->g:[F

    .line 16973932
    .line 16973933
    invoke-interface {v4, p1, v1}, Libb/a;->g(I[F)V

    .line 16973934
    .line 16973935
    .line 16973936
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973937
    invoke-interface {v4}, Libb/a;->b()V

    .line 16973938
    .line 16973939
    .line 16973940
    const/4 v1, 0x1

    .line 16973941
    goto :goto_2

    .line 16973942
    :catchall_0
    move-exception p1

    .line 16973943
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973944
    throw p1

    .line 16973945
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_5
    move v3, v1

    .line 16973949
    goto :goto_4

    .line 16973950
    :cond_6
    :goto_3
    invoke-virtual {p0}, Libb/j;->e()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v1, "not drawFrameShared mWidth: "

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget v1, p0, Libb/j;->o:I

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v1, " mHeight: "

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    iget v1, p0, Libb/j;->p:I

    .line 16973975
    .line 16973976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :goto_4
    return v3

    .line 16973987
    :cond_7
    const-class v1, Libb/j;

    .line 16973988
    .line 16973989
    const-string v4, "29"

    .line 16973990
    .line 16973991
    invoke-static {v1, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    if-eq v1, v0, :cond_8

    .line 16973996
    .line 16973997
    check-cast v1, Ljava/lang/Boolean;

    .line 16973998
    .line 16973999
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v2

    .line 16974003
    goto :goto_5

    .line 16974004
    :cond_8
    iget-object v0, p0, Libb/j;->j:Libb/e;

    .line 16974005
    .line 16974006
    invoke-virtual {v0, v3}, Libb/e;->b(I)Libb/a;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    if-eqz v0, :cond_9

    .line 16974011
    .line 16974012
    iget v1, p0, Libb/j;->o:I

    .line 16974013
    .line 16974014
    iget v3, p0, Libb/j;->p:I

    .line 16974015
    .line 16974016
    invoke-interface {v0, v1, v3}, Libb/a;->c(II)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v1

    .line 16974020
    if-eqz v1, :cond_9

    .line 16974021
    .line 16974022
    invoke-virtual {p0}, Libb/j;->t()V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v1, p0, Libb/j;->r:Ljava/lang/Object;

    .line 16974026
    .line 16974027
    monitor-enter v1

    .line 16974028
    :try_start_2
    iget-object v3, p0, Libb/j;->g:[F

    .line 16974029
    .line 16974030
    invoke-interface {v0, p1, v3}, Libb/a;->g(I[F)V

    .line 16974031
    .line 16974032
    .line 16974033
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974034
    invoke-interface {v0}, Libb/a;->b()V

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_5

    .line 16974038
    :catchall_1
    move-exception p1

    .line 16974039
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974040
    throw p1

    .line 16974041
    :cond_9
    :goto_5
    return v2
.end method

.method public d()Landroid/view/Surface;
    .locals 3

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Landroid/view/Surface;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    iget-object v1, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurface()Landroid/view/Surface;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :cond_1
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    iget-object v1, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->rebindSurface()V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    iget-object v1, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262184
    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurface()Landroid/view/Surface;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    :cond_3
    if-eqz v0, :cond_7

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    if-nez v1, :cond_4

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_4
    iget-object v1, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262201
    .line 262202
    if-eqz v1, :cond_5

    .line 262203
    .line 262204
    invoke-virtual {v1, p0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 262208
    .line 262209
    if-eqz v1, :cond_6

    .line 262210
    .line 262211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    const-string v2, "create surface"

    .line 262217
    .line 262218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    :cond_6
    return-object v0

    .line 262225
    :cond_7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v2, "getSurface: Surface invalid mSurface:"

    .line 262231
    .line 262232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const-string v2, ",valid:"

    .line 262239
    .line 262240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    if-eqz v0, :cond_8

    .line 262244
    .line 262245
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 262246
    .line 262247
    .line 262248
    move-result v0

    .line 262249
    if-eqz v0, :cond_8

    .line 262250
    .line 262251
    const/4 v0, 0x1

    .line 262252
    goto :goto_1

    .line 262253
    :cond_8
    const/4 v0, 0x0

    .line 262254
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262258
    .line 262259
    const-string v1, "getSurface invalid"

    .line 262260
    .line 262261
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    const-string v1, "["

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-wide v1, p0, Libb/j;->u:J

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "] "

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "KwaiRenderSurfaceTexture"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method

.method public f(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I
    .locals 3

    .line 16973824
    const-class v0, Libb/j;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Libb/j;->l:Z

    .line 16973844
    .line 16973845
    const/16 v1, 0x3e8

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_3

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/opengl/EGLContext;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 16973866
    .line 16973867
    :goto_0
    invoke-static {v2, v0, v1}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, p0, Libb/j;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    new-instance p1, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;

    .line 16973881
    .line 16973882
    invoke-direct {p1}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object p1, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 16973886
    .line 16973887
    :cond_3
    :goto_1
    iget-object p1, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 16973888
    .line 16973889
    if-nez p1, :cond_4

    .line 16973890
    .line 16973891
    const/4 p1, -0x1

    .line 16973892
    return p1

    .line 16973893
    :cond_4
    iget-object p1, p0, Libb/j;->d:Landroid/os/HandlerThread;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_5

    .line 16973896
    .line 16973897
    new-instance p1, Landroid/os/HandlerThread;

    .line 16973898
    .line 16973899
    const-string v0, "Renderer Thread"

    .line 16973900
    .line 16973901
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-object p1, p0, Libb/j;->d:Landroid/os/HandlerThread;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_5
    iget-object p1, p0, Libb/j;->c:Libb/j$a;

    .line 16973910
    .line 16973911
    if-nez p1, :cond_6

    .line 16973912
    .line 16973913
    new-instance p1, Libb/j$a;

    .line 16973914
    .line 16973915
    iget-object v0, p0, Libb/j;->d:Landroid/os/HandlerThread;

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-direct {p1, p0, v0}, Libb/j$a;-><init>(Libb/j;Landroid/os/Looper;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iput-object p1, p0, Libb/j;->c:Libb/j$a;

    .line 16973925
    .line 16973926
    invoke-virtual {p0, v1, v2, v2}, Libb/j;->j(III)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_6
    return v2
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Libb/j;->r:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    invoke-virtual {p0}, Libb/j;->h()V

    .line 262159
    .line 262160
    .line 262161
    monitor-exit v0

    .line 262162
    return-void

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    throw v1
.end method

.method public final h()V
    .locals 4

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Libb/j;->c:Libb/j$a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const/16 v2, 0x3e8

    .line 262161
    .line 262162
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Libb/j;->c:Libb/j$a;

    .line 262166
    .line 262167
    const/16 v2, 0x3e9

    .line 262168
    .line 262169
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Libb/j;->o()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Libb/j;->c:Libb/j$a;

    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Libb/j;->d:Landroid/os/HandlerThread;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 262182
    .line 262183
    .line 262184
    iput-object v1, p0, Libb/j;->d:Landroid/os/HandlerThread;

    .line 262185
    .line 262186
    :cond_2
    iget-object v0, p0, Libb/j;->i:Libb/i;

    .line 262187
    .line 262188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    const-class v2, Libb/i;

    .line 262192
    .line 262193
    const-string v3, "2"

    .line 262194
    .line 262195
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-eqz v2, :cond_3

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_3
    iget-object v2, v0, Libb/i;->b:Ljbb/u;

    .line 262203
    .line 262204
    if-eqz v2, :cond_4

    .line 262205
    .line 262206
    invoke-virtual {v2}, Ljbb/u;->f()V

    .line 262207
    .line 262208
    .line 262209
    iput-object v1, v0, Libb/i;->b:Ljbb/u;

    .line 262210
    .line 262211
    :cond_4
    :goto_0
    iget-object v0, p0, Libb/j;->j:Libb/e;

    .line 262212
    .line 262213
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    const-class v1, Libb/e;

    .line 262217
    .line 262218
    const-string v2, "7"

    .line 262219
    .line 262220
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v1

    .line 262224
    if-eqz v1, :cond_5

    .line 262225
    .line 262226
    goto :goto_2

    .line 262227
    :cond_5
    iget-object v0, v0, Libb/e;->a:Ljava/util/List;

    .line 262228
    .line 262229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262234
    .line 262235
    .line 262236
    move-result v1

    .line 262237
    if-eqz v1, :cond_6

    .line 262238
    .line 262239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    check-cast v1, Libb/a;

    .line 262244
    .line 262245
    invoke-interface {v1}, Libb/a;->release()V

    .line 262246
    .line 262247
    .line 262248
    goto :goto_1

    .line 262249
    :cond_6
    :goto_2
    iget-object v0, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262250
    .line 262251
    if-eqz v0, :cond_7

    .line 262252
    .line 262253
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->release()V

    .line 262254
    .line 262255
    .line 262256
    :cond_7
    return-void
.end method

.method public i(II)V
    .locals 3

    .line 34013184
    const-class v0, Libb/j;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Libb/j;->e()Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "resizeVideo width: "

    .line 34013205
    .line 34013206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v2, " height: "

    .line 34013213
    .line 34013214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v1

    .line 34013224
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013225
    .line 34013226
    .line 34013227
    if-ltz p1, :cond_3

    .line 34013228
    .line 34013229
    if-gez p2, :cond_1

    .line 34013230
    .line 34013231
    goto :goto_0

    .line 34013232
    :cond_1
    iget v0, p0, Libb/j;->o:I

    .line 34013233
    .line 34013234
    if-ne v0, p1, :cond_2

    .line 34013235
    .line 34013236
    iget v0, p0, Libb/j;->p:I

    .line 34013237
    .line 34013238
    if-eq v0, p2, :cond_3

    .line 34013239
    .line 34013240
    :cond_2
    iput p1, p0, Libb/j;->o:I

    .line 34013241
    .line 34013242
    iput p2, p0, Libb/j;->p:I

    .line 34013243
    .line 34013244
    const/16 v0, 0x3ea

    .line 34013245
    .line 34013246
    invoke-virtual {p0, v0, p1, p2}, Libb/j;->j(III)V

    .line 34013247
    .line 34013248
    .line 34013249
    :cond_3
    :goto_0
    return-void
.end method

.method public j(III)V
    .locals 6

    .line 51052544
    const-class v0, Libb/j;

    .line 51052545
    .line 51052546
    const-string v1, "6"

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
    iget-object v0, p0, Libb/j;->c:Libb/j$a;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    iput p1, v0, Landroid/os/Message;->what:I

    .line 51052571
    .line 51052572
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 51052573
    .line 51052574
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 51052575
    .line 51052576
    iget-object p1, p0, Libb/j;->c:Libb/j$a;

    .line 51052577
    .line 51052578
    if-eqz p1, :cond_2

    .line 51052579
    .line 51052580
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_2
    return-void
.end method

.method public k(FFFFI)V
    .locals 4

    .line 85458944
    const-class v0, Libb/j;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    const/4 v1, 0x1

    .line 85458951
    if-eqz v0, :cond_0

    .line 85458952
    .line 85458953
    const/4 v0, 0x5

    .line 85458954
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458955
    .line 85458956
    const/4 v2, 0x0

    .line 85458957
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458958
    .line 85458959
    .line 85458960
    move-result-object v3

    .line 85458961
    aput-object v3, v0, v2

    .line 85458962
    .line 85458963
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458964
    .line 85458965
    .line 85458966
    move-result-object v2

    .line 85458967
    aput-object v2, v0, v1

    .line 85458968
    .line 85458969
    const/4 v2, 0x2

    .line 85458970
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v3

    .line 85458974
    aput-object v3, v0, v2

    .line 85458975
    .line 85458976
    const/4 v2, 0x3

    .line 85458977
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object v3

    .line 85458981
    aput-object v3, v0, v2

    .line 85458982
    .line 85458983
    const/4 v2, 0x4

    .line 85458984
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458985
    .line 85458986
    .line 85458987
    move-result-object v3

    .line 85458988
    aput-object v3, v0, v2

    .line 85458989
    .line 85458990
    const-class v2, Libb/j;

    .line 85458991
    .line 85458992
    const-string v3, "3"

    .line 85458993
    .line 85458994
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458995
    .line 85458996
    .line 85458997
    move-result v0

    .line 85458998
    if-eqz v0, :cond_0

    .line 85458999
    .line 85459000
    return-void

    .line 85459001
    :cond_0
    iget-object v0, p0, Libb/j;->j:Libb/e;

    .line 85459002
    .line 85459003
    invoke-virtual {v0, p5}, Libb/e;->b(I)Libb/a;

    .line 85459004
    .line 85459005
    .line 85459006
    move-result-object p5

    .line 85459007
    if-eqz p5, :cond_1

    .line 85459008
    .line 85459009
    invoke-interface {p5}, Libb/a;->getParams()Libb/c;

    .line 85459010
    .line 85459011
    .line 85459012
    move-result-object p5

    .line 85459013
    invoke-virtual {p5, v1}, Libb/c;->e(Z)V

    .line 85459014
    .line 85459015
    .line 85459016
    iput p1, p5, Libb/c;->h:F

    .line 85459017
    .line 85459018
    iput p2, p5, Libb/c;->j:F

    .line 85459019
    .line 85459020
    iput p3, p5, Libb/c;->i:F

    .line 85459021
    .line 85459022
    iput p4, p5, Libb/c;->k:F

    .line 85459023
    .line 85459024
    :cond_1
    return-void
.end method

.method public l(IIIII)V
    .locals 4

    .line 85458944
    const-class v0, Libb/j;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    const/4 v1, 0x0

    .line 85458951
    if-eqz v0, :cond_0

    .line 85458952
    .line 85458953
    const/4 v0, 0x5

    .line 85458954
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458955
    .line 85458956
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458957
    .line 85458958
    .line 85458959
    move-result-object v2

    .line 85458960
    aput-object v2, v0, v1

    .line 85458961
    .line 85458962
    const/4 v2, 0x1

    .line 85458963
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458964
    .line 85458965
    .line 85458966
    move-result-object v3

    .line 85458967
    aput-object v3, v0, v2

    .line 85458968
    .line 85458969
    const/4 v2, 0x2

    .line 85458970
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v3

    .line 85458974
    aput-object v3, v0, v2

    .line 85458975
    .line 85458976
    const/4 v2, 0x3

    .line 85458977
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object v3

    .line 85458981
    aput-object v3, v0, v2

    .line 85458982
    .line 85458983
    const/4 v2, 0x4

    .line 85458984
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458985
    .line 85458986
    .line 85458987
    move-result-object v3

    .line 85458988
    aput-object v3, v0, v2

    .line 85458989
    .line 85458990
    const-class v2, Libb/j;

    .line 85458991
    .line 85458992
    const-string v3, "2"

    .line 85458993
    .line 85458994
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458995
    .line 85458996
    .line 85458997
    move-result v0

    .line 85458998
    if-eqz v0, :cond_0

    .line 85458999
    .line 85459000
    return-void

    .line 85459001
    :cond_0
    iget-object v0, p0, Libb/j;->j:Libb/e;

    .line 85459002
    .line 85459003
    invoke-virtual {v0, p5}, Libb/e;->b(I)Libb/a;

    .line 85459004
    .line 85459005
    .line 85459006
    move-result-object p5

    .line 85459007
    if-eqz p5, :cond_1

    .line 85459008
    .line 85459009
    invoke-interface {p5}, Libb/a;->getParams()Libb/c;

    .line 85459010
    .line 85459011
    .line 85459012
    move-result-object p5

    .line 85459013
    invoke-virtual {p5, v1}, Libb/c;->e(Z)V

    .line 85459014
    .line 85459015
    .line 85459016
    iput p1, p5, Libb/c;->b:I

    .line 85459017
    .line 85459018
    iput p2, p5, Libb/c;->c:I

    .line 85459019
    .line 85459020
    iput p3, p5, Libb/c;->d:I

    .line 85459021
    .line 85459022
    iput p4, p5, Libb/c;->e:I

    .line 85459023
    .line 85459024
    :cond_1
    return-void
.end method

.method public m(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V
    .locals 2

    .line 16777216
    const-class v0, Libb/j;

    .line 16777217
    .line 16777218
    const-string v1, "32"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Libb/j;->i:Libb/i;

    .line 16777228
    .line 16777229
    iput-object p1, v0, Libb/i;->c:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public n(Ljbb/u;)V
    .locals 5

    .line 16973824
    const-class v0, Libb/j;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    iget-object v0, p0, Libb/j;->i:Libb/i;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Libb/i;

    .line 16973841
    .line 16973842
    const-string v2, "1"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iput-object p1, v0, Libb/i;->b:Ljbb/u;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_5

    .line 16973854
    .line 16973855
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973856
    .line 16973857
    const-class v2, Ljbb/u;

    .line 16973858
    .line 16973859
    const-string v3, "14"

    .line 16973860
    .line 16973861
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-eq v2, v1, :cond_2

    .line 16973866
    .line 16973867
    check-cast v2, Ljbb/m;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object p1, p1, Ljbb/u;->i:Ljbb/o;

    .line 16973871
    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    const-class v3, Ljbb/o;

    .line 16973876
    .line 16973877
    const-string v4, "3"

    .line 16973878
    .line 16973879
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    if-eq v3, v1, :cond_3

    .line 16973884
    .line 16973885
    move-object v2, v3

    .line 16973886
    check-cast v2, Ljbb/m;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    iget-object p1, p1, Ljbb/o;->a:Ljbb/e;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_4

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljbb/e;->b()Ljbb/m;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    :cond_4
    :goto_0
    iput-object v2, v0, Libb/i;->a:Ljbb/m;

    .line 16973898
    .line 16973899
    :cond_5
    :goto_1
    return-void
.end method

.method public o()V
    .locals 3

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Libb/j;->r:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    const/4 v1, 0x1

    .line 262159
    :try_start_0
    iput-boolean v1, p0, Libb/j;->e:Z

    .line 262160
    .line 262161
    iget-object v1, p0, Libb/j;->c:Libb/j$a;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    const/16 v2, 0x3ec

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    monitor-exit v0

    .line 262171
    return-void

    .line 262172
    :catchall_0
    move-exception v1

    .line 262173
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    throw v1
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 16973824
    const-class v0, Libb/j;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean p1, p0, Libb/j;->t:Z

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    iput-boolean v0, p0, Libb/j;->t:Z

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Libb/j;->e()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    const-string v1, "first onFrameAvailable"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    const/16 p1, 0x3e9

    .line 16973852
    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    invoke-virtual {p0, p1, v1, v1}, Libb/j;->j(III)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-boolean p1, p0, Libb/j;->h:Z

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_4

    .line 16973860
    .line 16973861
    iget-object p1, p0, Libb/j;->i:Libb/i;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v1, Libb/i;

    .line 16973867
    .line 16973868
    const-string v2, "3"

    .line 16973869
    .line 16973870
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object p1, p1, Libb/i;->b:Ljbb/u;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    const-class v1, Ljbb/u;

    .line 16973882
    .line 16973883
    const-string v2, "15"

    .line 16973884
    .line 16973885
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    iput-boolean v0, p1, Ljbb/u;->g:Z

    .line 16973893
    .line 16973894
    :cond_4
    :goto_0
    return-void
.end method

.method public p()V
    .locals 3

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Libb/j;->r:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-object v1, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    if-eqz v1, :cond_3

    .line 262161
    .line 262162
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurfaceTextureId()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    long-to-int v2, v1

    .line 262167
    invoke-virtual {p0, v2}, Libb/j;->c(I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_3

    .line 262172
    .line 262173
    iget-object v1, p0, Libb/j;->q:Ljbb/d;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljbb/d;->a()V

    .line 262176
    .line 262177
    .line 262178
    iget-boolean v1, p0, Libb/j;->h:Z

    .line 262179
    .line 262180
    if-eqz v1, :cond_3

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    iput-boolean v1, p0, Libb/j;->h:Z

    .line 262184
    .line 262185
    iput-boolean v1, p0, Libb/j;->e:Z

    .line 262186
    .line 262187
    iget-boolean v1, p0, Libb/j;->s:Z

    .line 262188
    .line 262189
    if-eqz v1, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {p0}, Libb/j;->q()V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    const-class v1, Libb/j;

    .line 262195
    .line 262196
    const-string v2, "19"

    .line 262197
    .line 262198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    if-eqz v1, :cond_2

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_2
    iget-object v1, p0, Libb/j;->q:Ljbb/d;

    .line 262206
    .line 262207
    const/4 v2, 0x1

    .line 262208
    iput-boolean v2, v1, Ljbb/d;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :catch_0
    move-exception v1

    .line 262212
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262213
    .line 262214
    .line 262215
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262216
    .line 262217
    .line 262218
    move-result-wide v1

    .line 262219
    iput-wide v1, p0, Libb/j;->f:J

    .line 262220
    .line 262221
    monitor-exit v0

    .line 262222
    return-void

    .line 262223
    :catchall_0
    move-exception v1

    .line 262224
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262225
    throw v1
.end method

.method public q()V
    .locals 5

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iget-wide v2, p0, Libb/j;->f:J

    .line 262160
    .line 262161
    sub-long/2addr v0, v2

    .line 262162
    const-wide/16 v2, 0x3c

    .line 262163
    .line 262164
    cmp-long v4, v0, v2

    .line 262165
    .line 262166
    if-lez v4, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Libb/j;->p()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Libb/j;->r:Ljava/lang/Object;

    .line 262172
    .line 262173
    monitor-enter v0

    .line 262174
    :try_start_0
    iget-object v1, p0, Libb/j;->c:Libb/j$a;

    .line 262175
    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    iget-boolean v1, p0, Libb/j;->e:Z

    .line 262179
    .line 262180
    if-nez v1, :cond_2

    .line 262181
    .line 262182
    iget-object v1, p0, Libb/j;->c:Libb/j$a;

    .line 262183
    .line 262184
    const/16 v2, 0x3ec

    .line 262185
    .line 262186
    const-wide/16 v3, 0x28

    .line 262187
    .line 262188
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    monitor-exit v0

    .line 262192
    return-void

    .line 262193
    :catchall_0
    move-exception v1

    .line 262194
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262195
    throw v1
.end method

.method public declared-synchronized r(Ljava/lang/Object;I)V
    .locals 3

    .line 33882112
    monitor-enter p0

    .line 33882113
    :try_start_0
    const-class v0, Libb/j;

    .line 33882114
    .line 33882115
    const-string v1, "8"

    .line 33882116
    .line 33882117
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    monitor-exit p0

    .line 33882124
    return-void

    .line 33882125
    :cond_0
    :try_start_1
    iget-object v0, p0, Libb/j;->j:Libb/e;

    .line 33882126
    .line 33882127
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    const-class v1, Libb/e;

    .line 33882131
    .line 33882132
    const-string v2, "6"

    .line 33882133
    .line 33882134
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v1

    .line 33882138
    if-eqz v1, :cond_1

    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_1
    invoke-virtual {v0, p2}, Libb/e;->b(I)Libb/a;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    if-eqz v0, :cond_2

    .line 33882146
    .line 33882147
    invoke-interface {v0, p1}, Libb/a;->a(Ljava/lang/Object;)V

    .line 33882148
    .line 33882149
    .line 33882150
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33882151
    const/4 v0, 0x0

    .line 33882152
    if-ne p2, p1, :cond_3

    .line 33882153
    .line 33882154
    const/16 p1, 0x7d3

    .line 33882155
    .line 33882156
    invoke-virtual {p0, p1, p2, v0}, Libb/j;->j(III)V

    .line 33882157
    .line 33882158
    .line 33882159
    goto :goto_1

    .line 33882160
    :cond_3
    const/16 p1, 0x7d1

    .line 33882161
    .line 33882162
    invoke-virtual {p0, p1, p2, v0}, Libb/j;->j(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882163
    .line 33882164
    .line 33882165
    :goto_1
    monitor-exit p0

    .line 33882166
    return-void

    .line 33882167
    :catchall_0
    move-exception p1

    .line 33882168
    monitor-exit p0

    .line 33882169
    throw p1
.end method

.method public s(I)V
    .locals 3

    .line 16777216
    const-class v0, Libb/j;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Libb/j;->j:Libb/e;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Libb/e;

    .line 16777233
    .line 16777234
    const-string v2, "5"

    .line 16777235
    .line 16777236
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    invoke-virtual {v0, p1}, Libb/e;->b(I)Libb/a;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    if-eqz p1, :cond_2

    .line 16777248
    .line 16777249
    invoke-interface {p1}, Libb/a;->e()V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 9

    .line 262144
    const-class v0, Libb/j;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->updateTexImage(I)I

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getMatrix()Ljava/nio/FloatBuffer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v1, p0, Libb/j;->g:[F

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 262170
    .line 262171
    .line 262172
    iget v0, p0, Libb/j;->m:I

    .line 262173
    .line 262174
    if-lez v0, :cond_3

    .line 262175
    .line 262176
    iget-object v0, p0, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->getSurfaceTimestamp()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v0

    .line 262182
    iget v2, p0, Libb/j;->m:I

    .line 262183
    .line 262184
    const/4 v3, 0x2

    .line 262185
    const-string v4, " diff:"

    .line 262186
    .line 262187
    const-string v5, " -> "

    .line 262188
    .line 262189
    if-ne v2, v3, :cond_1

    .line 262190
    .line 262191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v3, "[timestamp] updateTex: "

    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-wide v6, p0, Libb/j;->n:J

    .line 262202
    .line 262203
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget-wide v6, p0, Libb/j;->n:J

    .line 262216
    .line 262217
    sub-long v6, v0, v6

    .line 262218
    .line 262219
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v2

    .line 262226
    invoke-virtual {p0}, Libb/j;->e()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v3

    .line 262230
    invoke-static {v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :cond_1
    iget-wide v2, p0, Libb/j;->n:J

    .line 262234
    .line 262235
    const-wide/16 v6, -0x1

    .line 262236
    .line 262237
    cmp-long v8, v2, v6

    .line 262238
    .line 262239
    if-eqz v8, :cond_2

    .line 262240
    .line 262241
    cmp-long v6, v0, v2

    .line 262242
    .line 262243
    if-gez v6, :cond_2

    .line 262244
    .line 262245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262248
    .line 262249
    .line 262250
    const-string v3, "[timestamp] updateTex rollback: "

    .line 262251
    .line 262252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    iget-wide v6, p0, Libb/j;->n:J

    .line 262256
    .line 262257
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    iget-wide v3, p0, Libb/j;->n:J

    .line 262270
    .line 262271
    sub-long v3, v0, v3

    .line 262272
    .line 262273
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v2

    .line 262280
    invoke-virtual {p0}, Libb/j;->e()Ljava/lang/String;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v3

    .line 262284
    invoke-static {v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 262285
    .line 262286
    .line 262287
    :cond_2
    iput-wide v0, p0, Libb/j;->n:J

    .line 262288
    .line 262289
    :cond_3
    return-void
.end method
