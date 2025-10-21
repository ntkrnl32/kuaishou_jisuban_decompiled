.class public Ldq8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ldq8/k;

.field public b:Landroid/view/ViewStub;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(ILandroid/widget/FrameLayout;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ldq8/m;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p2, p0, Ldq8/m;->c:Landroid/widget/FrameLayout;

    .line 33816591
    .line 33816592
    new-instance p2, Ldq8/k;

    .line 33816593
    .line 33816594
    invoke-direct {p2, p1}, Ldq8/k;-><init>(I)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p2, p0, Ldq8/m;->a:Ldq8/k;

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 3

    .line 17235968
    const-class v0, Ldq8/m;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Ldq8/m;->a:Ldq8/k;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Ldq8/k;

    .line 17235985
    .line 17235986
    const-string v2, "3"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235993
    .line 17235994
    if-eq v1, v2, :cond_1

    .line 17235995
    .line 17235996
    check-cast v1, Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    iget-object v0, v0, Ldq8/k;->c:Ldq8/f;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ldq8/f;->a()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    :goto_0
    if-nez v0, :cond_2

    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :cond_2
    const v0, 0x77cfa10c

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lbq8/c;

    .line 17236020
    .line 17236021
    new-instance v1, Ldq8/l;

    .line 17236022
    .line 17236023
    invoke-direct {v1, p0, p1}, Ldq8/l;-><init>(Ldq8/m;Landroid/app/Activity;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {v0, v1}, Lbq8/c;->al(Lhek/g;)Lfek/b;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    iput-object p1, p0, Ldq8/m;->d:Lfek/b;

    .line 17236031
    .line 17236032
    return-void
.end method
