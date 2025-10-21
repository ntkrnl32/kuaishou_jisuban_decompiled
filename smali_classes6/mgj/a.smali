.class public final synthetic Lmgj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/selectcountry/b$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/selectcountry/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgj/a;->b:Lcom/yxcorp/login/userlogin/selectcountry/b$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lmgj/a;->b:Lcom/yxcorp/login/userlogin/selectcountry/b$c;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/selectcountry/b$c;->v:Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/selectcountry/b;->w:Lcom/yxcorp/login/userlogin/selectcountry/b$b;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/b$c;->t:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Lcom/yxcorp/login/userlogin/selectcountry/b$b;->a(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
