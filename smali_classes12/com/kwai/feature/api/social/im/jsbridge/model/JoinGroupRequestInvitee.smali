.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final headUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public final headUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public final relationType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v2

    .line 84869151
    aput-object v2, v0, v1

    .line 84869152
    .line 84869153
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;

    .line 84869154
    .line 84869155
    const-string v2, "1"

    .line 84869156
    .line 84869157
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result v0

    .line 84869161
    if-eqz v0, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;->requestId:Ljava/lang/String;

    .line 84869165
    .line 84869166
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;->userName:Ljava/lang/String;

    .line 84869167
    .line 84869168
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;->headUrl:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;->headUrls:Ljava/util/List;

    .line 84869171
    .line 84869172
    iput p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;->relationType:I

    .line 84869173
    .line 84869174
    return-void
.end method
