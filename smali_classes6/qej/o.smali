.class public final synthetic Lqej/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/o;->b:Lcom/yxcorp/login/bind/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lqej/o;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    iput-boolean p1, v0, Lcom/yxcorp/login/bind/presenter/m;->B:Z

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/login/bind/presenter/m;->Le()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
