.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupOnlineStatusInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groupId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final onlineMemberCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineMemberCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33816576
    const-string v0, "groupId"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupOnlineStatusInfo;->groupId:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupOnlineStatusInfo;->onlineMemberCount:I

    .line 33816587
    .line 33816588
    return-void
.end method
