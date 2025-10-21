.class public final synthetic Lqfj/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/b0;->b:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqfj/b0;->b:Lhek/g;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 17235973
    .line 17235974
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17235975
    .line 17235976
    const-string v3, "ks-testing:autoPhoneLogin error!"

    .line 17235977
    .line 17235978
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void
.end method
