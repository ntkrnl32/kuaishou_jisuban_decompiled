.class public Lnxc/d5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lnxc/d5;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnxc/e5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22216704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    new-instance v0, Ljava/util/HashMap;

    .line 22216708
    .line 22216709
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object v0, p0, Lnxc/d5;->b:Ljava/util/Map;

    .line 22216713
    .line 22216714
    iput-object p1, p0, Lnxc/d5;->a:Landroid/content/Context;

    .line 22216715
    .line 22216716
    return-void
.end method

.method public static b(Landroid/content/Context;)Lnxc/d5;
    .locals 2

    .line 22282240
    if-nez p0, :cond_0

    .line 22282241
    .line 22282242
    const-string p0, "[TinyDataManager]:mContext is null, TinyDataManager.getInstance(Context) failed."

    .line 22282243
    .line 22282244
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22282245
    .line 22282246
    .line 22282247
    const/4 p0, 0x0

    .line 22282248
    return-object p0

    .line 22282249
    :cond_0
    sget-object v0, Lnxc/d5;->c:Lnxc/d5;

    .line 22282250
    .line 22282251
    if-nez v0, :cond_2

    .line 22282252
    .line 22282253
    const-class v0, Lnxc/d5;

    .line 22282254
    .line 22282255
    monitor-enter v0

    .line 22282256
    :try_start_0
    sget-object v1, Lnxc/d5;->c:Lnxc/d5;

    .line 22282257
    .line 22282258
    if-nez v1, :cond_1

    .line 22282259
    .line 22282260
    new-instance v1, Lnxc/d5;

    .line 22282261
    .line 22282262
    invoke-direct {v1, p0}, Lnxc/d5;-><init>(Landroid/content/Context;)V

    .line 22282263
    .line 22282264
    .line 22282265
    sput-object v1, Lnxc/d5;->c:Lnxc/d5;

    .line 22282266
    .line 22282267
    :cond_1
    monitor-exit v0

    .line 22282268
    goto :goto_0

    .line 22282269
    :catchall_0
    move-exception p0

    .line 22282270
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282271
    throw p0

    .line 22282272
    :cond_2
    :goto_0
    sget-object p0, Lnxc/d5;->c:Lnxc/d5;

    .line 22282273
    .line 22282274
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnxc/e5;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lnxc/d5;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Lnxc/e5;
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/d5;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    const-string v1, "UPLOADER_PUSH_CHANNEL"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lnxc/e5;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lnxc/d5;->b:Ljava/util/Map;

    .line 262158
    .line 262159
    const-string v1, "UPLOADER_HTTP"

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lnxc/e5;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public d(Lnxc/e5;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    const-string p1, "[TinyDataManager]: can not add a provider from unkown resource."

    .line 33751047
    .line 33751048
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0}, Lnxc/d5;->a()Ljava/util/Map;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public e(Lcom/xiaomi/push/gi;Ljava/lang/String;)Z
    .locals 2

    .line 34340864
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    const/4 v1, 0x0

    .line 34340869
    if-eqz v0, :cond_0

    .line 34340870
    .line 34340871
    const-string p1, "pkgName is null or empty, upload ClientUploadDataItem failed."

    .line 34340872
    .line 34340873
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340874
    .line 34340875
    .line 34340876
    return v1

    .line 34340877
    :cond_0
    invoke-static {p1, v1}, Lpxc/q;->e(Lcom/xiaomi/push/gi;Z)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    return v1

    .line 34340884
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    if-eqz v0, :cond_2

    .line 34340893
    .line 34340894
    invoke-static {}, Lpxc/q;->b()Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gi;->f(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340899
    .line 34340900
    .line 34340901
    :cond_2
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/gi;->g(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340902
    .line 34340903
    .line 34340904
    iget-object p2, p0, Lnxc/d5;->a:Landroid/content/Context;

    .line 34340905
    .line 34340906
    invoke-static {p2, p1}, Lpxc/s;->a(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 34340907
    .line 34340908
    .line 34340909
    const/4 p1, 0x1

    .line 34340910
    return p1
.end method
