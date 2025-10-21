.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final onlyFromServer:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlyFromServer"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public final userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;->subBiz:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;->userIds:Ljava/util/List;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;->onlyFromServer:Ljava/lang/Boolean;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84869125
    .line 84869126
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 84869127
    .line 84869128
    .line 84869129
    return-void
.end method
