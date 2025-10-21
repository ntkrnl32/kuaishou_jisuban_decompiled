.class public Llca/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llca/c$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "wxaadbab9d13edff20"

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llca/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Llca/c;->b:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Llca/a;)V
    .locals 2

    .line 67764224
    sget-object v0, Llca/c;->b:Ljava/util/Map;

    .line 67764225
    .line 67764226
    new-instance v1, Llca/c$a;

    .line 67764227
    .line 67764228
    invoke-direct {v1, p1, p2, p3}, Llca/c$a;-><init>(ILjava/lang/String;Llca/a;)V

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method

.method public static b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    sget-object v1, Llca/c;->b:Ljava/util/Map;

    .line 16973830
    .line 16973831
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    check-cast v0, Llca/c$a;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget v1, v0, Llca/c$a;->a:I

    .line 16973841
    .line 16973842
    iget-object v2, v0, Llca/c$a;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v3, v0, Llca/c$a;->c:Llca/a;

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    iput-object v4, v0, Llca/c$a;->c:Llca/a;

    .line 16973848
    .line 16973849
    new-instance v0, Llca/b;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Llca/b;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget v4, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 16973855
    .line 16973856
    const/4 v5, 0x0

    .line 16973857
    const/4 v6, 0x1

    .line 16973858
    if-nez v4, :cond_2

    .line 16973859
    .line 16973860
    const/4 v7, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v7, 0x0

    .line 16973863
    :goto_0
    iput-boolean v7, v0, Llca/b;->a:Z

    .line 16973864
    .line 16973865
    const/4 v7, -0x2

    .line 16973866
    if-ne v4, v7, :cond_3

    .line 16973867
    .line 16973868
    const/4 v5, 0x1

    .line 16973869
    :cond_3
    iput-boolean v5, v0, Llca/b;->b:Z

    .line 16973870
    .line 16973871
    iput v4, v0, Llca/b;->c:I

    .line 16973872
    .line 16973873
    iget-object v4, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iput-object v4, v0, Llca/b;->d:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iput-object p0, v0, Llca/b;->e:Ljava/lang/Object;

    .line 16973878
    .line 16973879
    if-eqz v3, :cond_4

    .line 16973880
    .line 16973881
    invoke-interface {v3, v1, v2, v0}, Llca/a;->a(ILjava/lang/String;Llca/b;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 262144
    sget-object v0, Llca/d;->c:Llca/d;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget-boolean v0, Llca/d;->a:Z

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    sget-object v0, Llca/d;->b:Ljava/lang/Runnable;

    .line 262155
    .line 262156
    if-nez v0, :cond_1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    const-class v0, Llca/d;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    sget-boolean v1, Llca/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    .line 262164
    if-eqz v1, :cond_2

    .line 262165
    .line 262166
    monitor-exit v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_2
    const/4 v1, 0x1

    .line 262169
    :try_start_1
    sput-boolean v1, Llca/d;->a:Z

    .line 262170
    .line 262171
    sget-object v1, Llca/d;->b:Ljava/lang/Runnable;

    .line 262172
    .line 262173
    if-eqz v1, :cond_3

    .line 262174
    .line 262175
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262176
    .line 262177
    .line 262178
    :cond_3
    const/4 v1, 0x0

    .line 262179
    sput-object v1, Llca/d;->b:Ljava/lang/Runnable;

    .line 262180
    .line 262181
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    .line 262183
    monitor-exit v0

    .line 262184
    :goto_0
    sget-object v0, Llca/c;->a:Ljava/lang/String;

    .line 262185
    .line 262186
    return-object v0

    .line 262187
    :catchall_0
    move-exception v1

    .line 262188
    monitor-exit v0

    .line 262189
    throw v1
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    sget-object v0, Llca/c;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
