.class public final synthetic Lqej/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/b;->b:Lcom/yxcorp/login/bind/presenter/a;

    iput-object p2, p0, Lqej/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqej/b;->b:Lcom/yxcorp/login/bind/presenter/a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqej/b;->c:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/login/http/response/ChangePhoneCheckMethodResponse;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p1, Lcom/yxcorp/login/http/response/ChangePhoneCheckMethodResponse;->mZtUnionVerifyUrl:Ljava/lang/String;

    .line 17235978
    .line 17235979
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const-class v2, Lcom/yxcorp/login/bind/presenter/a;

    .line 17235984
    .line 17235985
    const-string v3, "5"

    .line 17235986
    .line 17235987
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_0

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    new-instance v2, Lcom/yxcorp/login/bind/presenter/b;

    .line 17235995
    .line 17235996
    invoke-direct {v2, v0, v1, p1}, Lcom/yxcorp/login/bind/presenter/b;-><init>(Lcom/yxcorp/login/bind/presenter/a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string p1, "ft-social-AccountAuthorize"

    .line 17236000
    .line 17236001
    invoke-static {v1, v2, p1}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    return-void
.end method
