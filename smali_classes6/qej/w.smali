.class public final synthetic Lqej/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/w;->b:Lcom/yxcorp/login/bind/presenter/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lqej/w;->b:Lcom/yxcorp/login/bind/presenter/p;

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
    iput-boolean p1, v0, Lcom/yxcorp/login/bind/presenter/p;->E:Z

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    iget-boolean v0, v0, Lcom/yxcorp/login/bind/presenter/p;->D:Z

    .line 17235984
    .line 17235985
    xor-int/lit8 v0, v0, 0x1

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
