.class public final synthetic Lsfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/a;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsfj/a;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;->t:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;->Je()V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
