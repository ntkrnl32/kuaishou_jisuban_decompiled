.class public final Llbj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llbj/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Llbj/a;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Llbj/f;->b:Llbj/a;

    iput-object p2, p0, Llbj/f;->c:Ljava/lang/String;

    iput-object p3, p0, Llbj/f;->d:Landroid/content/Context;

    iput-object p4, p0, Llbj/f;->e:Ljava/lang/String;

    iput-object p5, p0, Llbj/f;->f:Ljava/lang/String;

    iput-boolean p6, p0, Llbj/f;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1114112
    iget-object v0, p0, Llbj/f;->b:Llbj/a;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Llbj/a;->a()Ljava/util/Map;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    iget-object v1, p0, Llbj/f;->c:Ljava/lang/String;

    .line 1114119
    .line 1114120
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114121
    .line 1114122
    .line 1114123
    move-result-object v0

    .line 1114124
    check-cast v0, Ljava/lang/Integer;

    .line 1114125
    .line 1114126
    if-eqz v0, :cond_1

    .line 1114127
    .line 1114128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114129
    .line 1114130
    .line 1114131
    move-result v0

    .line 1114132
    sget-object v8, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 1114133
    .line 1114134
    invoke-static {v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->a(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v2

    .line 1114142
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114143
    .line 1114144
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    if-eqz v1, :cond_0

    .line 1114149
    .line 1114150
    return-void

    .line 1114151
    :cond_0
    iget-object v2, p0, Llbj/f;->d:Landroid/content/Context;

    .line 1114152
    .line 1114153
    const-string v1, "appContext"

    .line 1114154
    .line 1114155
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114156
    .line 1114157
    .line 1114158
    iget-object v3, p0, Llbj/f;->b:Llbj/a;

    .line 1114159
    .line 1114160
    iget-object v4, p0, Llbj/f;->c:Ljava/lang/String;

    .line 1114161
    .line 1114162
    iget-object v5, p0, Llbj/f;->e:Ljava/lang/String;

    .line 1114163
    .line 1114164
    iget-object v6, p0, Llbj/f;->f:Ljava/lang/String;

    .line 1114165
    .line 1114166
    iget-boolean v7, p0, Llbj/f;->g:Z

    .line 1114167
    .line 1114168
    move-object v1, v8

    .line 1114169
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->q(Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Llbj/c;

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-static {v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->a(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v1

    .line 1114176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_1
    return-void
.end method
