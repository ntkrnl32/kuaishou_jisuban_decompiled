.class public final Lqmf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqmf/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/InPush/PushMessage;)V
    .locals 0

    iput-object p1, p0, Lqmf/a$c;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 131072
    const-class v0, Lqmf/a$c;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 131084
    .line 131085
    iget-object v1, p0, Lqmf/a$c;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 131086
    .line 131087
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getTitle()Ljava/lang/String;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v7

    .line 131091
    iget-object v1, p0, Lqmf/a$c;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 131092
    .line 131093
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getSubTitle()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v8

    .line 131097
    iget-object v1, p0, Lqmf/a$c;->b:Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 131098
    .line 131099
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getButtonText()Ljava/lang/String;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v9

    .line 131103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    const-class v5, Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 131107
    .line 131108
    const-string v6, "5"

    .line 131109
    .line 131110
    move-object v1, v7

    .line 131111
    move-object v2, v8

    .line 131112
    move-object v3, v9

    .line 131113
    move-object v4, v0

    .line 131114
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131115
    .line 131116
    .line 131117
    move-result v1

    .line 131118
    if-eqz v1, :cond_1

    .line 131119
    .line 131120
    goto :goto_0

    .line 131121
    :cond_1
    const-string v1, "title"

    .line 131122
    .line 131123
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131124
    .line 131125
    .line 131126
    const-string v2, "subtitle"

    .line 131127
    .line 131128
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131129
    .line 131130
    .line 131131
    const-string v3, "btnText"

    .line 131132
    .line 131133
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/growth/InPush/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v3

    .line 131140
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v3

    .line 131144
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/growth/InPush/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131153
    .line 131154
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 131155
    .line 131156
    .line 131157
    const-string v5, "FEED_INPUSH"

    .line 131158
    .line 131159
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 131160
    .line 131161
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v5

    .line 131165
    invoke-virtual {v5, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131166
    .line 131167
    .line 131168
    invoke-virtual {v5, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131169
    .line 131170
    .line 131171
    const-string v0, "btn_name"

    .line 131172
    .line 131173
    invoke-virtual {v5, v0, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 131181
    .line 131182
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 131183
    .line 131184
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 131185
    .line 131186
    .line 131187
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 131192
    .line 131193
    .line 131194
    :goto_0
    return-void
.end method
