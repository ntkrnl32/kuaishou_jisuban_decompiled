.class public Lkaj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgb7/l;

.field public final synthetic c:Lkaj/c;


# direct methods
.method public constructor <init>(Lkaj/c;Lgb7/l;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lkaj/d;->c:Lkaj/c;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkaj/d;->b:Lgb7/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1114112
    const-class v0, Lkaj/d;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lkaj/d;->c:Lkaj/c;

    .line 1114124
    .line 1114125
    iget-boolean v0, v0, Lkaj/c;->c:Z

    .line 1114126
    .line 1114127
    if-eqz v0, :cond_1

    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_1
    iget-object v0, p0, Lkaj/d;->b:Lgb7/l;

    .line 1114131
    .line 1114132
    const-class v1, Lkaj/c;

    .line 1114133
    .line 1114134
    const/4 v2, 0x0

    .line 1114135
    const-string v3, "4"

    .line 1114136
    .line 1114137
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v1

    .line 1114141
    if-eqz v1, :cond_2

    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_2
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 1114145
    .line 1114146
    const/4 v2, 0x0

    .line 1114147
    new-array v3, v2, [Ljava/lang/Object;

    .line 1114148
    .line 1114149
    const-string v4, "TKPageContainerLogBridg"

    .line 1114150
    .line 1114151
    const-string v5, "callSuccess: "

    .line 1114152
    .line 1114153
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114154
    .line 1114155
    .line 1114156
    if-eqz v0, :cond_3

    .line 1114157
    .line 1114158
    new-instance v1, Ljava/util/HashMap;

    .line 1114159
    .line 1114160
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114161
    .line 1114162
    .line 1114163
    const/4 v3, 0x1

    .line 1114164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v4

    .line 1114168
    const-string v5, "result"

    .line 1114169
    .line 1114170
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114174
    .line 1114175
    aput-object v1, v3, v2

    .line 1114176
    .line 1114177
    invoke-interface {v0, v3}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_3
    :goto_0
    return-void
.end method
