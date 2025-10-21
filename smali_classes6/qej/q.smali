.class public final synthetic Lqej/q;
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

    iput-object p1, p0, Lqej/q;->b:Lcom/yxcorp/login/bind/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lqej/q;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    const/4 v1, 0x6

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    if-ne p1, v1, :cond_0

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/login/bind/presenter/m;->C:Z

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/login/bind/presenter/m;->Le()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-boolean p1, v0, Lcom/yxcorp/login/bind/presenter/m;->C:Z

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    iget-boolean p1, v0, Lcom/yxcorp/login/bind/presenter/m;->B:Z

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lcom/yxcorp/login/bind/presenter/m;->Me()V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/m;->t:Landroid/widget/RelativeLayout;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    return-void
.end method
