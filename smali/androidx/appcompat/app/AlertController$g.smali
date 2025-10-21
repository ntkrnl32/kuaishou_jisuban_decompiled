.class public final Landroidx/appcompat/app/AlertController$g;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroidx/appcompat/app/AlertController$g;->a:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17104896
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const/4 v1, -0x3

    .line 17104899
    if-eq v0, v1, :cond_1

    .line 17104900
    .line 17104901
    const/4 v1, -0x2

    .line 17104902
    if-eq v0, v1, :cond_1

    .line 17104903
    .line 17104904
    const/4 v1, -0x1

    .line 17104905
    if-eq v0, v1, :cond_1

    .line 17104906
    .line 17104907
    const/4 v1, 0x1

    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104912
    .line 17104913
    check-cast p1, Landroid/content/DialogInterface;

    .line 17104914
    .line 17104915
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104920
    .line 17104921
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 17104922
    .line 17104923
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$g;->a:Ljava/lang/ref/WeakReference;

    .line 17104924
    .line 17104925
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    check-cast v1, Landroid/content/DialogInterface;

    .line 17104930
    .line 17104931
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17104932
    .line 17104933
    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 17104934
    .line 17104935
    .line 17104936
    :goto_0
    return-void
.end method
