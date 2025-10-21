.class public final synthetic Lqej/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/h0;->b:Lcom/yxcorp/login/bind/presenter/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lqej/h0;->b:Lcom/yxcorp/login/bind/presenter/v;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235976
    .line 17235977
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/v;->a:Lcom/yxcorp/login/bind/presenter/w;

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/bind/presenter/w;->Ke(ZLjava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
