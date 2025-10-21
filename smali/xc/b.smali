.class public Lxc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lxc/a;


# direct methods
.method public constructor <init>(Lxc/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/b;->b:Lxc/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lxc/b;->b:Lxc/a;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lxc/a;->g:Lvc/c;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lvc/c;->a(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
