.class public final synthetic Ldfj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldfj/e;


# direct methods
.method public synthetic constructor <init>(Ldfj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/b;->b:Ldfj/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldfj/b;->b:Ldfj/e;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Ldfj/e;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v1, 0x5

    .line 17235978
    iput v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17235979
    .line 17235980
    iget-object v0, v0, Ldfj/e;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
