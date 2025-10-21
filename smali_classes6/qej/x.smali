.class public final synthetic Lqej/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/x;->b:Lcom/yxcorp/login/bind/presenter/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lqej/x;->b:Lcom/yxcorp/login/bind/presenter/s;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/s;->z:Lpek/c;

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039367
    .line 17039368
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
