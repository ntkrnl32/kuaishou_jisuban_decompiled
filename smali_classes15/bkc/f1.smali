.class public final synthetic Lbkc/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/f1;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/f1;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lbkc/f1;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lbkc/f1;->b:Lbkc/p1;

    .line 327681
    .line 327682
    iget-object v1, p0, Lbkc/f1;->c:Ljava/lang/ref/WeakReference;

    .line 327683
    .line 327684
    iget-object v2, p0, Lbkc/f1;->d:Landroid/net/Uri;

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lbkc/p1;->i(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eqz v1, :cond_1

    .line 327691
    .line 327692
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 327693
    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    invoke-interface {v0, v1, v2}, Lbl8/j;->startBatchPlcVideoList(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    :goto_0
    return-void
.end method
