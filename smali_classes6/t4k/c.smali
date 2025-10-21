.class public Lt4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt4k/b;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lt4k/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lt4k/c;->a:Ljava/lang/ref/WeakReference;

    .line 17235988
    .line 17235989
    new-instance p1, Lt4k/c$a;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lt4k/c$a;-><init>(Lt4k/c;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lt4k/c;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17235995
    .line 17235996
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    iget-object v0, p0, Lt4k/c;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-class v0, Lt4k/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lt4k/c;->a:Ljava/lang/ref/WeakReference;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eq v0, p1, :cond_2

    .line 17235988
    .line 17235989
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lt4k/c;->a:Ljava/lang/ref/WeakReference;

    .line 17235995
    .line 17235996
    :cond_2
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-class v0, Lt4k/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lt4k/c;->a:Ljava/lang/ref/WeakReference;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-ne v0, p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    iput-object p1, p0, Lt4k/c;->a:Ljava/lang/ref/WeakReference;

    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public c()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    .line 327680
    const-class v0, Lt4k/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lt4k/c;->a:Ljava/lang/ref/WeakReference;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    return-object v1

    .line 327701
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Landroid/app/Activity;

    .line 327706
    .line 327707
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 327708
    .line 327709
    if-eqz v2, :cond_2

    .line 327710
    .line 327711
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 327712
    .line 327713
    return-object v0

    .line 327714
    :cond_2
    return-object v1
.end method
