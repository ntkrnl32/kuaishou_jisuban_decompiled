.class public final synthetic Lqej/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/y0;->b:Lcom/yxcorp/login/bind/presenter/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lqej/y0;->b:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/l0;->u:Landroid/widget/EditText;

    .line 17235973
    .line 17235974
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/l0;->x:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
