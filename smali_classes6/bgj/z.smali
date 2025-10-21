.class public final synthetic Lbgj/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbgj/b0;


# direct methods
.method public synthetic constructor <init>(Lbgj/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/z;->b:Lbgj/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lbgj/z;->b:Lbgj/b0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lbgj/b0;->Oe()Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    iget-object v4, v0, Lbgj/b0;->W:Lwej/b;

    .line 17235979
    .line 17235980
    const/16 v3, 0x1b

    .line 17235981
    .line 17235982
    const/4 v5, 0x1

    .line 17235983
    invoke-virtual/range {v0 .. v5}, Ltfj/v;->Je(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;ILwej/b;Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
