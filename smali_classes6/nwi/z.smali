.class public final synthetic Lnwi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpwi/a;

.field public final synthetic d:Lnwi/b;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yxcorp/gifshow/util/resource/q$c;

.field public final synthetic i:Lmu8/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/z;->b:Ljava/lang/String;

    iput-object p2, p0, Lnwi/z;->c:Lpwi/a;

    iput-object p3, p0, Lnwi/z;->d:Lnwi/b;

    iput-boolean p4, p0, Lnwi/z;->e:Z

    iput-boolean p5, p0, Lnwi/z;->f:Z

    iput-boolean p6, p0, Lnwi/z;->g:Z

    iput-object p7, p0, Lnwi/z;->h:Lcom/yxcorp/gifshow/util/resource/q$c;

    iput-object p8, p0, Lnwi/z;->i:Lmu8/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1114112
    iget-object v0, p0, Lnwi/z;->b:Ljava/lang/String;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lnwi/z;->c:Lpwi/a;

    .line 1114115
    .line 1114116
    iget-object v2, p0, Lnwi/z;->d:Lnwi/b;

    .line 1114117
    .line 1114118
    iget-boolean v3, p0, Lnwi/z;->e:Z

    .line 1114119
    .line 1114120
    iget-boolean v4, p0, Lnwi/z;->f:Z

    .line 1114121
    .line 1114122
    iget-boolean v5, p0, Lnwi/z;->g:Z

    .line 1114123
    .line 1114124
    iget-object v6, p0, Lnwi/z;->h:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 1114125
    .line 1114126
    iget-object v7, p0, Lnwi/z;->i:Lmu8/a;

    .line 1114127
    .line 1114128
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v8

    .line 1114132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1114133
    .line 1114134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    const-string v10, "[URL_RETRY] Executing download task for: "

    .line 1114138
    .line 1114139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v0, ", thread: "

    .line 1114146
    .line 1114147
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    const/4 v9, 0x0

    .line 1114166
    new-array v9, v9, [Ljava/lang/Object;

    .line 1114167
    .line 1114168
    const-string v10, "resourcemanager"

    .line 1114169
    .line 1114170
    invoke-virtual {v8, v10, v0, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/util/resource/q;->k(Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 1114174
    .line 1114175
    .line 1114176
    return-void
.end method
