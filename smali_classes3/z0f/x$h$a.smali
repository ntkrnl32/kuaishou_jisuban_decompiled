.class public final Lz0f/x$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/x$h;->onSessionReport(Loaa/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0f/x;

.field public final synthetic c:Loaa/h;


# direct methods
.method public constructor <init>(Lz0f/x;Loaa/h;)V
    .locals 0

    iput-object p1, p0, Lz0f/x$h$a;->b:Lz0f/x;

    iput-object p2, p0, Lz0f/x$h$a;->c:Loaa/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    const-class v0, Lz0f/x$h$a;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-object v0, p0, Lz0f/x$h$a;->b:Lz0f/x;

    .line 131084
    .line 131085
    iget-object v0, v0, Lz0f/x;->a:Lx0f/a;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 131096
    .line 131097
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    new-instance v2, Lov7/a;

    .line 131101
    .line 131102
    invoke-direct {v2}, Lov7/a;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    new-instance v3, Lz0f/x$h$a$a;

    .line 131106
    .line 131107
    iget-object v4, p0, Lz0f/x$h$a;->b:Lz0f/x;

    .line 131108
    .line 131109
    invoke-direct {v3, v4, v1}, Lz0f/x$h$a$a;-><init>(Lz0f/x;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v2, v3}, Lov7/a;->a(Lov7/b;)V

    .line 131113
    .line 131114
    .line 131115
    new-instance v3, Lpv7/a;

    .line 131116
    .line 131117
    iget-object v4, p0, Lz0f/x$h$a;->c:Loaa/h;

    .line 131118
    .line 131119
    invoke-direct {v3, v4}, Lpv7/a;-><init>(Loaa/h;)V

    .line 131120
    .line 131121
    .line 131122
    new-instance v4, Lpv7/h;

    .line 131123
    .line 131124
    iget-object v5, p0, Lz0f/x$h$a;->b:Lz0f/x;

    .line 131125
    .line 131126
    invoke-virtual {v5}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v5

    .line 131130
    invoke-direct {v4, v3, v0, v5}, Lpv7/h;-><init>(Lov7/c;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {v2, v4}, Lov7/a;->a(Lov7/b;)V

    .line 131134
    .line 131135
    .line 131136
    new-instance v3, Lpv7/b;

    .line 131137
    .line 131138
    iget-object v4, p0, Lz0f/x$h$a;->b:Lz0f/x;

    .line 131139
    .line 131140
    invoke-virtual {v4}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v4

    .line 131144
    invoke-direct {v3, v4}, Lpv7/b;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V

    .line 131145
    .line 131146
    .line 131147
    invoke-virtual {v2, v3}, Lov7/a;->a(Lov7/b;)V

    .line 131148
    .line 131149
    .line 131150
    new-instance v3, Lpv7/i;

    .line 131151
    .line 131152
    invoke-direct {v3, v0}, Lpv7/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {v2, v3}, Lov7/a;->a(Lov7/b;)V

    .line 131156
    .line 131157
    .line 131158
    invoke-virtual {v2, v1}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 131159
    .line 131160
    .line 131161
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 131162
    .line 131163
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 131164
    .line 131165
    .line 131166
    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 131167
    .line 131168
    new-instance v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 131169
    .line 131170
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 131171
    .line 131172
    .line 131173
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v1

    .line 131177
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131178
    .line 131179
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v0

    .line 131183
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 131188
    .line 131189
    .line 131190
    return-void
.end method
