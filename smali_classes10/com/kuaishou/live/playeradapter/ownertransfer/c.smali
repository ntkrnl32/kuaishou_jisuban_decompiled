.class public Lcom/kuaishou/live/playeradapter/ownertransfer/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/ownertransfer/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/playeradapter/ownertransfer/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;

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
    const-string v0, "LivePlayerOwnerTransferManager"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v1, Ljava/util/HashMap;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    const-string v1, "init"

    .line 262170
    .line 262171
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v0, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/ownertransfer/c$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/live/playeradapter/ownertransfer/c;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a()Lcom/kuaishou/live/playeradapter/ownertransfer/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/live/playeradapter/ownertransfer/c$b;->a:Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lcom/kuaishou/live/playeradapter/ownertransfer/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    monitor-enter p0

    .line 34013200
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b:Ljava/util/Map;

    .line 34013201
    .line 34013202
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    check-cast v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 34013207
    .line 34013208
    if-nez v0, :cond_1

    .line 34013209
    .line 34013210
    if-eqz p2, :cond_1

    .line 34013211
    .line 34013212
    new-instance v0, Lcom/kuaishou/live/playeradapter/ownertransfer/b;

    .line 34013213
    .line 34013214
    new-instance p2, Lv75/d;

    .line 34013215
    .line 34013216
    invoke-direct {p2, p0, p1}, Lv75/d;-><init>(Lcom/kuaishou/live/playeradapter/ownertransfer/c;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-direct {v0, p2, p1}, Lcom/kuaishou/live/playeradapter/ownertransfer/b;-><init>(Lcom/kuaishou/live/playeradapter/ownertransfer/b$a;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object p2, p0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;->b:Ljava/util/Map;

    .line 34013223
    .line 34013224
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    :cond_1
    monitor-exit p0

    .line 34013228
    return-object v0

    .line 34013229
    :catchall_0
    move-exception p1

    .line 34013230
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013231
    throw p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/ownertransfer/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, " [commonLog: | hash="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string p1, "]"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    return-object p1
.end method
