.class public final Lcy8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcy8/h;


# direct methods
.method public constructor <init>(Lcy8/h;)V
    .locals 1

    .line 17104896
    const-string v0, "allScreenFrameModeAdjudicator"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcy8/o;->a:Lcy8/h;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcy8/o;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "activity"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    invoke-virtual {p0, p1, v0}, Lcy8/o;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcy8/o;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lcy8/o;->a:Lcy8/h;

    .line 33816593
    .line 33816594
    invoke-interface {v0}, Lcy8/h;->d2()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    invoke-static {p1, p2}, Lcom/kwai/feature/post/api/util/h;->b(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 33816605
    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    invoke-static {p1}, Lxjf/b;->a(Landroid/view/Window;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :goto_0
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17235968
    const-class v0, Lcy8/o;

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
    const-string v0, "activity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lxjf/a;->a()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235997
    .line 17235998
    const/16 v1, 0x1c

    .line 17235999
    .line 17236000
    if-ge v0, v1, :cond_1

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcy8/o;->a:Lcy8/h;

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Lcy8/h;->d2()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-nez v0, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-static {p1}, Lxjf/b;->b(Landroid/view/Window;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    return-void
.end method
