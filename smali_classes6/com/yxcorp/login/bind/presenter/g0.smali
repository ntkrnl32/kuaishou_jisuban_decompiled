.class public final synthetic Lcom/yxcorp/login/bind/presenter/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/g0;->b:Lcom/yxcorp/login/bind/presenter/h0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/g0;->b:Lcom/yxcorp/login/bind/presenter/h0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Void;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/h0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17235973
    .line 17235974
    new-instance v1, Lqej/w0;

    .line 17235975
    .line 17235976
    invoke-direct {v1, v0}, Lqej/w0;-><init>(Lcom/yxcorp/login/bind/presenter/h0;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    return-object p1
.end method
