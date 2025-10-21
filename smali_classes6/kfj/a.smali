.class public final synthetic Lkfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfj/a;->b:Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lkfj/a;->b:Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/a0;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;->d:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

    .line 17235978
    .line 17235979
    const-string v2, "4"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;->finish()V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
