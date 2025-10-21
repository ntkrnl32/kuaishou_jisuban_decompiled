.class public Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public final g:I


# direct methods
.method public constructor <init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;III)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764228
    .line 67764229
    iput p2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->d:I

    .line 67764232
    .line 67764233
    iput p3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->e:I

    .line 67764234
    .line 67764235
    iput p4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->f:I

    .line 67764236
    .line 67764237
    const/4 p1, 0x0

    .line 67764238
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public final g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1114112
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    if-eqz v0, :cond_0

    .line 1114116
    .line 1114117
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114118
    .line 1114119
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 1114120
    .line 1114121
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114122
    .line 1114123
    return-object v0

    .line 1114124
    :cond_1
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->e:I

    .line 1114125
    .line 1114126
    iget v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->f:I

    .line 1114127
    .line 1114128
    if-ge v0, v2, :cond_6

    .line 1114129
    .line 1114130
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_6

    .line 1114133
    .line 1114134
    array-length v2, v0

    .line 1114135
    iget v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->d:I

    .line 1114136
    .line 1114137
    if-le v2, v3, :cond_6

    .line 1114138
    .line 1114139
    if-gez v3, :cond_2

    .line 1114140
    .line 1114141
    goto :goto_2

    .line 1114142
    :cond_2
    invoke-static {v0, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    if-eqz v0, :cond_5

    .line 1114147
    .line 1114148
    iget v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 1114149
    .line 1114150
    if-gez v3, :cond_5

    .line 1114151
    .line 1114152
    instance-of v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 1114153
    .line 1114154
    if-eqz v3, :cond_3

    .line 1114155
    .line 1114156
    check-cast v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 1114157
    .line 1114158
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;->f:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114159
    .line 1114160
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114161
    .line 1114162
    move-object v0, v1

    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_3
    instance-of v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 1114165
    .line 1114166
    if-eqz v3, :cond_4

    .line 1114167
    .line 1114168
    check-cast v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 1114169
    .line 1114170
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 1114171
    .line 1114172
    goto :goto_1

    .line 1114173
    :cond_4
    move-object v0, v1

    .line 1114174
    :cond_5
    :goto_1
    iget v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->d:I

    .line 1114175
    .line 1114176
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g:I

    .line 1114177
    .line 1114178
    add-int/2addr v3, v4

    .line 1114179
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->d:I

    .line 1114180
    .line 1114181
    if-lt v3, v2, :cond_0

    .line 1114182
    .line 1114183
    iget v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->e:I

    .line 1114184
    .line 1114185
    add-int/lit8 v2, v2, 0x1

    .line 1114186
    .line 1114187
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->e:I

    .line 1114188
    .line 1114189
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->d:I

    .line 1114190
    .line 1114191
    goto :goto_0

    .line 1114192
    :cond_6
    :goto_2
    iput-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114193
    .line 1114194
    return-object v1
.end method
