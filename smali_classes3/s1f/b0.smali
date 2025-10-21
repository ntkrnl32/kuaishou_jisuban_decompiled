.class public final Ls1f/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/b0;

.field public static b:Lfek/b;

.field public static c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lque/f;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ls1f/b0;

    .line 1
    .line 2
    invoke-direct {v0}, Ls1f/b0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls1f/b0;->a:Ls1f/b0;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/d;->b:Lcom/yxcorp/gifshow/detail/util/d;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ls1f/b0;->f:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lh7a/a;
    .locals 2

    .line 0
    const-class v0, Ls1f/b0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lh7a/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ls1f/b0;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh7a/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 131072
    const-class v0, Ls1f/b0;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    const-class v1, Lcom/kwai/library/push/b;

    .line 131091
    .line 131092
    const-string v2, "10"

    .line 131093
    .line 131094
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    const/4 v2, 0x0

    .line 131099
    if-eqz v1, :cond_1

    .line 131100
    .line 131101
    goto :goto_1

    .line 131102
    :cond_1
    iget-object v1, v0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 131103
    .line 131104
    if-nez v1, :cond_2

    .line 131105
    .line 131106
    goto :goto_1

    .line 131107
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 131108
    .line 131109
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v1

    .line 131113
    if-nez v1, :cond_5

    .line 131114
    .line 131115
    const-string v1, "showHoldPush"

    .line 131116
    .line 131117
    invoke-static {v1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 131118
    .line 131119
    .line 131120
    iget-object v1, v0, Lcom/kwai/library/push/b;->f:Ljava/util/PriorityQueue;

    .line 131121
    .line 131122
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v1

    .line 131126
    check-cast v1, Lcom/kwai/library/push/model/InAppNotification;

    .line 131127
    .line 131128
    if-eqz v1, :cond_2

    .line 131129
    .line 131130
    invoke-virtual {v0, v1}, Lcom/kwai/library/push/b;->f(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 131131
    .line 131132
    .line 131133
    move-result v3

    .line 131134
    if-eqz v3, :cond_4

    .line 131135
    .line 131136
    const-class v3, Lcom/kwai/library/push/utils/c;

    .line 131137
    .line 131138
    const-string v4, "18"

    .line 131139
    .line 131140
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131141
    .line 131142
    .line 131143
    move-result v3

    .line 131144
    if-eqz v3, :cond_3

    .line 131145
    .line 131146
    goto :goto_0

    .line 131147
    :cond_3
    const/4 v3, 0x1

    .line 131148
    new-array v3, v3, [Ljava/lang/Object;

    .line 131149
    .line 131150
    const/4 v4, 0x0

    .line 131151
    const/16 v5, 0x2727

    .line 131152
    .line 131153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131154
    .line 131155
    .line 131156
    move-result-object v6

    .line 131157
    aput-object v6, v3, v4

    .line 131158
    .line 131159
    const-string v4, "errorCode={%s}, discard hold push by time"

    .line 131160
    .line 131161
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v3

    .line 131165
    invoke-static {v3, v5, v1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 131166
    .line 131167
    .line 131168
    goto :goto_0

    .line 131169
    :cond_4
    iget-object v3, v0, Lcom/kwai/library/push/b;->e:Llba/c;

    .line 131170
    .line 131171
    invoke-interface {v3, v1}, Llba/c;->a(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 131172
    .line 131173
    .line 131174
    goto :goto_0

    .line 131175
    :cond_5
    :goto_1
    sget-object v0, Ls1f/b0;->b:Lfek/b;

    .line 131176
    .line 131177
    if-eqz v0, :cond_6

    .line 131178
    .line 131179
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131180
    .line 131181
    .line 131182
    :cond_6
    sget-object v0, Ls1f/b0;->c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 131183
    .line 131184
    if-eqz v0, :cond_7

    .line 131185
    .line 131186
    sget-object v1, Ls1f/b0;->e:Lque/f;

    .line 131187
    .line 131188
    if-eqz v1, :cond_7

    .line 131189
    .line 131190
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 131191
    .line 131192
    .line 131193
    :cond_7
    sput-object v2, Ls1f/b0;->b:Lfek/b;

    .line 131194
    .line 131195
    sput-object v2, Ls1f/b0;->e:Lque/f;

    .line 131196
    .line 131197
    sput-object v2, Ls1f/b0;->c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 131198
    .line 131199
    sget-object v0, Ls1f/b0$a;->b:Ls1f/b0$a;

    .line 131200
    .line 131201
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 131202
    .line 131203
    .line 131204
    return-void
.end method
