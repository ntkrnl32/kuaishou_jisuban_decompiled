.class public final synthetic Ldfj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldfj/t;

.field public final synthetic c:Lrej/b;


# direct methods
.method public synthetic constructor <init>(Ldfj/t;Lrej/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/r;->b:Ldfj/t;

    iput-object p2, p0, Ldfj/r;->c:Lrej/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldfj/r;->b:Ldfj/t;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldfj/r;->c:Lrej/b;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const/16 v2, 0x8

    .line 17235978
    .line 17235979
    iput v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17235980
    .line 17235981
    iget-object v0, v0, Ldfj/t;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235984
    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {v1, p1}, Lrej/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
