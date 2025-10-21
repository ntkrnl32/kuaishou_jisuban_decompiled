.class public final synthetic Lqej/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/o0$b;

.field public final synthetic c:Lcom/yxcorp/login/model/VerifyMethodInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/o0$b;Lcom/yxcorp/login/model/VerifyMethodInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/k1;->b:Lcom/yxcorp/login/bind/presenter/o0$b;

    iput-object p2, p0, Lqej/k1;->c:Lcom/yxcorp/login/model/VerifyMethodInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lqej/k1;->b:Lcom/yxcorp/login/bind/presenter/o0$b;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lqej/k1;->c:Lcom/yxcorp/login/model/VerifyMethodInfo;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/o0$b;->i:Lcom/yxcorp/login/bind/presenter/o0;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/o0;->u:Lcom/yxcorp/login/bind/presenter/a$b;

    .line 17235975
    .line 17235976
    iget v0, v0, Lcom/yxcorp/login/model/VerifyMethodInfo;->verifyType:I

    .line 17235977
    .line 17235978
    invoke-interface {p1, v0}, Lcom/yxcorp/login/bind/presenter/a$b;->a(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
