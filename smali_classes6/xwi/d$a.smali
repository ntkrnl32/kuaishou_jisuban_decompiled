.class public Lxwi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxwi/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxwi/d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    sget-object v0, Lxwi/d;->f:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    sget-object v0, Lxwi/d;->f:Ljava/lang/ref/WeakReference;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    check-cast v0, Lxwi/d$c;

    .line 327697
    .line 327698
    invoke-interface {v0}, Lxwi/d$c;->a()V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    sget-object v0, Lxwi/d;->f:Ljava/lang/ref/WeakReference;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lxwi/d;->f:Ljava/lang/ref/WeakReference;

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    check-cast v0, Lxwi/d$c;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lxwi/d$c;->onError(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method
