.class public final synthetic Lnwi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lmu8/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLmu8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/p;->b:Ljava/util/List;

    iput-boolean p2, p0, Lnwi/p;->c:Z

    iput-object p3, p0, Lnwi/p;->d:Lmu8/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lnwi/p;->b:Ljava/util/List;

    .line 1114113
    .line 1114114
    iget-boolean v1, p0, Lnwi/p;->c:Z

    .line 1114115
    .line 1114116
    iget-object v2, p0, Lnwi/p;->d:Lmu8/a;

    .line 1114117
    .line 1114118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v3

    .line 1114122
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v4

    .line 1114126
    if-eqz v4, :cond_1

    .line 1114127
    .line 1114128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v4

    .line 1114132
    check-cast v4, Lnwi/b;

    .line 1114133
    .line 1114134
    if-eqz v1, :cond_0

    .line 1114135
    .line 1114136
    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/util/resource/q;->x(Lnwi/b;Lmu8/a;)V

    .line 1114137
    .line 1114138
    .line 1114139
    goto :goto_0

    .line 1114140
    :cond_0
    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/util/resource/q;->o(Lnwi/b;Lmu8/a;)V

    .line 1114141
    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    const-string v3, "startDownloadCategory "

    .line 1114154
    .line 1114155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    const/4 v2, 0x0

    .line 1114166
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114167
    .line 1114168
    const-string v3, "ResourceDownloadProgressHelper"

    .line 1114169
    .line 1114170
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void
.end method
