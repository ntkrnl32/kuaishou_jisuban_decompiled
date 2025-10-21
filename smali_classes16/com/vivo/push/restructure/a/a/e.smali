.class public final Lcom/vivo/push/restructure/a/a/e;
.super Lcom/vivo/push/restructure/a/a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vivo/push/restructure/a/a/a<",
        "Lcom/vivo/push/restructure/a/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V
    .locals 1

    .line 38010880
    const-string v0, "ClientDispatchNode"

    .line 38010881
    .line 38010882
    invoke-direct {p0, v0, p1, p2}, Lcom/vivo/push/restructure/a/a/a;-><init>(Ljava/lang/String;Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public static b(Lcom/vivo/push/restructure/a/a;)Lcom/vivo/push/sdk/PushMessageCallback;
    .locals 2

    .line 16842752
    :try_start_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-interface {p0}, Lcom/vivo/push/restructure/a/a;->b()Landroid/content/Intent;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p0

    .line 16842764
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    invoke-interface {v1, v0, p0}, Lcom/vivo/push/restructure/b/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p0

    .line 16842780
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    const/4 v0, 0x0

    .line 16842785
    new-array v1, v0, [Ljava/lang/Class;

    .line 16842786
    .line 16842787
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p0

    .line 16842791
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842792
    .line 16842793
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p0

    .line 16842797
    check-cast p0, Lcom/vivo/push/sdk/PushMessageCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :catch_0
    move-exception p0

    .line 16842801
    const-string v0, "DispatchNode"

    .line 16842802
    .line 16842803
    const-string v1, "reflect e: "

    .line 16842804
    .line 16842805
    invoke-static {v0, v1, p0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16842806
    .line 16842807
    .line 16842808
    const/4 p0, 0x0

    .line 16842809
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/restructure/a/a;)I
    .locals 6

    .line 17498112
    invoke-static {p1}, Lcom/vivo/push/restructure/a/a/e;->b(Lcom/vivo/push/restructure/a/a;)Lcom/vivo/push/sdk/PushMessageCallback;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    if-nez v0, :cond_0

    .line 17498117
    .line 17498118
    const/16 p1, 0xaf4

    .line 17498119
    .line 17498120
    return p1

    .line 17498121
    :cond_0
    const/4 v1, 0x0

    .line 17498122
    if-eqz p1, :cond_1

    .line 17498123
    .line 17498124
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->g()Z

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v2

    .line 17498128
    if-eqz v2, :cond_1

    .line 17498129
    .line 17498130
    invoke-static {}, Lcom/vivo/push/restructure/request/d;->a()Lcom/vivo/push/restructure/request/d;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-virtual {v0, p1}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/a/a;)V

    .line 17498135
    .line 17498136
    .line 17498137
    return v1

    .line 17498138
    :cond_1
    if-eqz p1, :cond_5

    .line 17498139
    .line 17498140
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->l()I

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v2

    .line 17498144
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->m()Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v3

    .line 17498148
    const/4 v4, 0x3

    .line 17498149
    if-ne v2, v4, :cond_3

    .line 17498150
    .line 17498151
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v4

    .line 17498155
    invoke-virtual {v4}, Lcom/vivo/push/m;->i()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v4

    .line 17498159
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v5

    .line 17498163
    if-nez v5, :cond_2

    .line 17498164
    .line 17498165
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v4

    .line 17498169
    if-nez v4, :cond_4

    .line 17498170
    .line 17498171
    :cond_2
    const/16 v1, 0xafa

    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :cond_3
    const/4 v4, 0x4

    .line 17498175
    if-ne v2, v4, :cond_4

    .line 17498176
    .line 17498177
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-static {}, Lcom/vivo/push/m;->c()Ljava/util/List;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v4

    .line 17498184
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v4

    .line 17498188
    if-nez v4, :cond_4

    .line 17498189
    .line 17498190
    const/16 v1, 0xafb

    .line 17498191
    .line 17498192
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 17498193
    .line 17498194
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    new-instance v0, Lcom/vivo/push/restructure/a/a/f;

    .line 17498199
    .line 17498200
    invoke-direct {v0, p0, v2, v3}, Lcom/vivo/push/restructure/a/a/f;-><init>(Lcom/vivo/push/restructure/a/a/e;ILjava/lang/String;)V

    .line 17498201
    .line 17498202
    .line 17498203
    const-string v2, "dqn0wkwq/rvui0sgtvswdvvtf0b0b0f"

    .line 17498204
    .line 17498205
    invoke-static {p1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    return v1

    .line 17498209
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v1

    .line 17498213
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->b()Landroid/content/Intent;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    invoke-virtual {v1, p1, v0}, Lcom/vivo/push/m;->a(Landroid/content/Intent;Lcom/vivo/push/sdk/PushMessageCallback;)I

    .line 17498218
    .line 17498219
    .line 17498220
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498221
    goto :goto_1

    .line 17498222
    :catch_0
    const/16 p1, 0xaf8

    .line 17498223
    .line 17498224
    :goto_1
    return p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/vivo/push/restructure/a/a;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/vivo/push/restructure/a/a/e;->a(Lcom/vivo/push/restructure/a/a;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method
