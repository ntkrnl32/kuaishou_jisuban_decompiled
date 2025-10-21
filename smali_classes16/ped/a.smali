.class public Lped/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lped/a;


# instance fields
.field public a:Lped/c;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lped/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lped/a;->b:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public static a()Lped/a;
    .locals 3

    .line 262144
    const-class v0, Lped/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lped/a;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lped/a;->c:Lped/a;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lped/a;->c:Lped/a;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lped/a;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lped/a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lped/a;->c:Lped/a;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lped/a;->c:Lped/a;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/model/ads/TemplateInfo;Z)Lted/b;
    .locals 2

    .line 34340864
    const-class v0, Lped/a;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lted/b;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    iget-boolean v0, p0, Lped/a;->b:Z

    .line 34340880
    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 34340884
    .line 34340885
    const-string p2, "loadFromPreset must be initialized"

    .line 34340886
    .line 34340887
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string p2, "init"

    .line 34340891
    .line 34340892
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    const-string p2, "ADTKTemplateApi"

    .line 34340897
    .line 34340898
    const-string v0, ""

    .line 34340899
    .line 34340900
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340901
    .line 34340902
    .line 34340903
    const/4 p1, 0x0

    .line 34340904
    return-object p1

    .line 34340905
    :cond_1
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v0

    .line 34340909
    invoke-virtual {v0, p1, p2}, Lred/q;->l(Lcom/kuaishou/android/model/ads/TemplateInfo;Z)Lted/b;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    return-object p1
.end method
