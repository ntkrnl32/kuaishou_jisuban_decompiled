.class public final Lure/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lure/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lure/c;

    invoke-direct {v0}, Lure/c;-><init>()V

    sput-object v0, Lure/c;->a:Lure/c;

    return-void
.end method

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
.method public final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Landroid/app/RemoteAction;
    .locals 4

    .line 33947648
    const-class v0, Lure/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/app/RemoteAction;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "activity"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "type"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Landroid/app/RemoteAction;

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->getIcon()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    invoke-static {p1, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->getRequestCode()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    new-instance v3, Landroid/content/Intent;

    .line 33947688
    .line 33947689
    invoke-virtual {p0, p1, p2}, Lure/c;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    const/high16 p2, 0x8000000

    .line 33947697
    .line 33947698
    invoke-static {p1, v2, v3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    const-string p2, ""

    .line 33947703
    .line 33947704
    invoke-direct {v0, v1, p2, p2, p1}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lure/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "activity"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v0, Ljava/util/ArrayList;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_LAST:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 33947674
    .line 33947675
    invoke-virtual {p0, p1, v1}, Lure/c;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Landroid/app/RemoteAction;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    if-eqz p2, :cond_1

    .line 33947683
    .line 33947684
    sget-object p2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_PAUSE:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 33947685
    .line 33947686
    invoke-virtual {p0, p1, p2}, Lure/c;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Landroid/app/RemoteAction;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_PLAY:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 33947695
    .line 33947696
    invoke-virtual {p0, p1, p2}, Lure/c;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Landroid/app/RemoteAction;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_0
    sget-object p2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->ACTION_SMALL_WINDOW_NEXT:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 33947704
    .line 33947705
    invoke-virtual {p0, p1, p2}, Lure/c;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Landroid/app/RemoteAction;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lure/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    const/16 p1, 0x2e

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    return-object p1
.end method

.method public final d(Landroid/app/Activity;)Landroid/content/IntentFilter;
    .locals 5

    .line 17956864
    const-class v0, Lure/c;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Landroid/content/IntentFilter;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "activity"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v0, Landroid/content/IntentFilter;

    .line 17956885
    .line 17956886
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->values()[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v1

    .line 17956893
    const/4 v2, 0x0

    .line 17956894
    array-length v3, v1

    .line 17956895
    :goto_0
    if-ge v2, v3, :cond_1

    .line 17956896
    .line 17956897
    aget-object v4, v1, v2

    .line 17956898
    .line 17956899
    invoke-virtual {p0, p1, v4}, Lure/c;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;)Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v4

    .line 17956903
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    add-int/lit8 v2, v2, 0x1

    .line 17956907
    .line 17956908
    goto :goto_0

    .line 17956909
    :cond_1
    return-object v0
.end method
