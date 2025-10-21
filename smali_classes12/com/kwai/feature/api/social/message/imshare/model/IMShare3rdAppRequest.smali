.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShare3rdAppRequest;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x381bb8daef7521d1L


# instance fields
.field public final appId:Ljava/lang/String;

.field public final appName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0, p3, p4, p5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShare3rdAppRequest;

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
    const/4 p3, 0x3

    .line 84869144
    aput-object p4, v0, p3

    .line 84869145
    .line 84869146
    const/4 p3, 0x4

    .line 84869147
    aput-object p5, v0, p3

    .line 84869148
    .line 84869149
    const-class p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShare3rdAppRequest;

    .line 84869150
    .line 84869151
    const-string p4, "1"

    .line 84869152
    .line 84869153
    invoke-static {v0, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result p3

    .line 84869157
    if-eqz p3, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShare3rdAppRequest;->appId:Ljava/lang/String;

    .line 84869161
    .line 84869162
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShare3rdAppRequest;->appName:Ljava/lang/String;

    .line 84869163
    .line 84869164
    return-void
.end method
