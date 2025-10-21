.class public final synthetic Lkfj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/activity/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfj/d;->b:Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkfj/d;->b:Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/e1;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->h:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    const/4 p1, -0x1

    .line 17235984
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->finish()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
