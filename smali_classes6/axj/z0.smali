.class public final Laxj/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/z0$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroidx/fragment/app/Fragment;

.field public c:I

.field public d:I

.field public e:Laxj/z0$a;

.field public final f:Lnjf/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Laxj/z0;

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
    new-instance v0, Laxj/z0$b;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Laxj/z0$b;-><init>(Laxj/z0;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Laxj/z0;->f:Lnjf/b;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Laxj/z0;->a:Landroid/app/Activity;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public final a(Laxj/z0$a;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/z0;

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
    const-string v0, "listener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Laxj/z0;->e:Laxj/z0$a;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final b()V
    .locals 2

    .line 851968
    const-class v0, Laxj/z0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Laxj/z0;->a:Landroid/app/Activity;

    .line 851980
    .line 851981
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851982
    .line 851983
    if-eqz v1, :cond_1

    .line 851984
    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    const/4 v0, 0x0

    .line 851989
    :goto_0
    if-nez v0, :cond_2

    .line 851990
    .line 851991
    return-void

    .line 851992
    :cond_2
    invoke-static {}, Lxwj/g;->b()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    iput v1, p0, Laxj/z0;->c:I

    .line 851997
    .line 851998
    invoke-static {}, Lxwj/g;->a()I

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    iput v1, p0, Laxj/z0;->d:I

    .line 852003
    .line 852004
    iget-object v1, p0, Laxj/z0;->f:Lnjf/b;

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public final c()V
    .locals 3

    .line 327680
    const-class v0, Laxj/z0;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/z0;->a:Landroid/app/Activity;

    .line 327692
    .line 327693
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327694
    .line 327695
    const/4 v2, 0x0

    .line 327696
    if-eqz v1, :cond_1

    .line 327697
    .line 327698
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    move-object v0, v2

    .line 327702
    :goto_0
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    iget-object v1, p0, Laxj/z0;->f:Lnjf/b;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_2
    iput-object v2, p0, Laxj/z0;->e:Laxj/z0$a;

    .line 327710
    .line 327711
    return-void
.end method
