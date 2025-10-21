.class public final synthetic Lnjj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnjj/g;


# direct methods
.method public constructor <init>(Lnjj/g;)V
    .locals 0

    iput-object p1, p0, Lnjj/h;->b:Lnjj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-class v0, Lnjj/h;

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
    iget-object v0, p0, Lnjj/h;->b:Lnjj/g;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    const-class v1, Lnjj/g;

    .line 1114129
    .line 1114130
    const-string v2, "5"

    .line 1114131
    .line 1114132
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v1

    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_1
    iget v1, v0, Lnjj/g;->l:I

    .line 1114140
    .line 1114141
    if-lez v1, :cond_2

    .line 1114142
    .line 1114143
    int-to-float v1, v1

    .line 1114144
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 1114145
    .line 1114146
    mul-float v1, v1, v2

    .line 1114147
    .line 1114148
    iget-wide v2, v0, Lnjj/g;->g:J

    .line 1114149
    .line 1114150
    long-to-float v2, v2

    .line 1114151
    add-float/2addr v1, v2

    .line 1114152
    invoke-virtual {v0}, Lnjj/g;->p()Lrjj/e;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v2

    .line 1114156
    invoke-interface {v2}, Lrjj/e;->getCurrentPosition()J

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-wide v2

    .line 1114160
    long-to-float v2, v2

    .line 1114161
    cmpg-float v1, v1, v2

    .line 1114162
    .line 1114163
    if-gtz v1, :cond_2

    .line 1114164
    .line 1114165
    invoke-virtual {v0}, Lnjj/g;->p()Lrjj/e;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v1

    .line 1114169
    iget-wide v2, v0, Lnjj/g;->g:J

    .line 1114170
    .line 1114171
    invoke-interface {v1, v2, v3}, Lrjj/e;->seekTo(J)V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_2
    :goto_0
    return-void
.end method
