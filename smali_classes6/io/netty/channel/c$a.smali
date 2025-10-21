.class public final Lio/netty/channel/c$a;
.super Lio/netty/channel/x$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final h:I

.field public final i:I

.field public j:I

.field public k:I

.field public l:Z

.field public final synthetic m:Lio/netty/channel/c;


# direct methods
.method public constructor <init>(Lio/netty/channel/c;III)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lio/netty/channel/c$a;->m:Lio/netty/channel/c;

    .line 67764225
    .line 67764226
    invoke-direct {p0, p1}, Lio/netty/channel/x$a;-><init>(Lio/netty/channel/x;)V

    .line 67764227
    .line 67764228
    .line 67764229
    iput p2, p0, Lio/netty/channel/c$a;->h:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lio/netty/channel/c$a;->i:I

    .line 67764232
    .line 67764233
    invoke-static {p4}, Lio/netty/channel/c;->j(I)I

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    iput p1, p0, Lio/netty/channel/c$a;->j:I

    .line 67764238
    .line 67764239
    sget-object p2, Lio/netty/channel/c;->e:[I

    .line 67764240
    .line 67764241
    aget p1, p2, p1

    .line 67764242
    .line 67764243
    iput p1, p0, Lio/netty/channel/c$a;->k:I

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/channel/c$a;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()V
    .locals 5

    .line 1114112
    iget v0, p0, Lio/netty/channel/x$a;->d:I

    .line 1114113
    .line 1114114
    sget-object v1, Lio/netty/channel/c;->e:[I

    .line 1114115
    .line 1114116
    iget v2, p0, Lio/netty/channel/c$a;->j:I

    .line 1114117
    .line 1114118
    const/4 v3, 0x1

    .line 1114119
    sub-int/2addr v2, v3

    .line 1114120
    sub-int/2addr v2, v3

    .line 1114121
    const/4 v4, 0x0

    .line 1114122
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v2

    .line 1114126
    aget v2, v1, v2

    .line 1114127
    .line 1114128
    if-gt v0, v2, :cond_1

    .line 1114129
    .line 1114130
    iget-boolean v0, p0, Lio/netty/channel/c$a;->l:Z

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_0

    .line 1114133
    .line 1114134
    iget v0, p0, Lio/netty/channel/c$a;->j:I

    .line 1114135
    .line 1114136
    sub-int/2addr v0, v3

    .line 1114137
    iget v2, p0, Lio/netty/channel/c$a;->h:I

    .line 1114138
    .line 1114139
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v0

    .line 1114143
    iput v0, p0, Lio/netty/channel/c$a;->j:I

    .line 1114144
    .line 1114145
    aget v0, v1, v0

    .line 1114146
    .line 1114147
    iput v0, p0, Lio/netty/channel/c$a;->k:I

    .line 1114148
    .line 1114149
    iput-boolean v4, p0, Lio/netty/channel/c$a;->l:Z

    .line 1114150
    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_0
    iput-boolean v3, p0, Lio/netty/channel/c$a;->l:Z

    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_1
    iget v2, p0, Lio/netty/channel/c$a;->k:I

    .line 1114156
    .line 1114157
    if-lt v0, v2, :cond_2

    .line 1114158
    .line 1114159
    iget v0, p0, Lio/netty/channel/c$a;->j:I

    .line 1114160
    .line 1114161
    add-int/lit8 v0, v0, 0x4

    .line 1114162
    .line 1114163
    iget v2, p0, Lio/netty/channel/c$a;->i:I

    .line 1114164
    .line 1114165
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    iput v0, p0, Lio/netty/channel/c$a;->j:I

    .line 1114170
    .line 1114171
    aget v0, v1, v0

    .line 1114172
    .line 1114173
    iput v0, p0, Lio/netty/channel/c$a;->k:I

    .line 1114174
    .line 1114175
    iput-boolean v4, p0, Lio/netty/channel/c$a;->l:Z

    .line 1114176
    .line 1114177
    :cond_2
    :goto_0
    return-void
.end method
