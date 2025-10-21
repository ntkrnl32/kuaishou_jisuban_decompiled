.class public final synthetic Lxie/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lxie/j;


# direct methods
.method public synthetic constructor <init>(Lxie/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/a;->b:Lxie/j;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lxie/a;->b:Lxie/j;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    invoke-virtual {p1, v0}, Lxie/j;->a1(Z)V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p1, Lxie/j;->L:Lio/reactivex/subjects/PublishSubject;

    .line 17235975
    .line 17235976
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object p1, p1, Lxie/j;->N:Lwx7/u;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    const/16 v1, 0x17

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0, v1}, Lwx7/u;->O(ZI)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
