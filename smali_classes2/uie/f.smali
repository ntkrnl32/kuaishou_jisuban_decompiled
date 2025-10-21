.class public final synthetic Luie/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Luie/k;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserExtraInfo;


# direct methods
.method public synthetic constructor <init>(Luie/k;Lcom/kwai/framework/model/user/UserExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luie/f;->b:Luie/k;

    iput-object p2, p0, Luie/f;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Luie/f;->b:Luie/k;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Luie/f;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 17235978
    .line 17235979
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1, v1}, Luie/k;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    return-object p1
.end method
