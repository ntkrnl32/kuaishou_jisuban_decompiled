.class public Lcom/kwai/poi/picker/PoiPickerLocationFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/poi/picker/PoiPickerLocationFragment$e;,
        Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public F:Lcom/kuaishou/android/model/mix/Location;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Z

.field public O:Lcom/kwai/poi/picker/c;

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/Location;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lfek/a;

.field public final R:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

.field public S:Lcom/kwai/poi/picker/PoiPickerLocationFragment$e;

.field public T:Lndb/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->M:Z

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    iput-boolean v1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->N:Z

    .line 327699
    .line 327700
    new-instance v1, Ljava/util/ArrayList;

    .line 327701
    .line 327702
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->P:Ljava/util/List;

    .line 327706
    .line 327707
    new-instance v1, Lfek/a;

    .line 327708
    .line 327709
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    iput-object v1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->Q:Lfek/a;

    .line 327713
    .line 327714
    new-instance v1, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 327715
    .line 327716
    invoke-direct {v1, v0}, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;-><init>(Z)V

    .line 327717
    .line 327718
    .line 327719
    iput-object v1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->R:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 327720
    .line 327721
    new-instance v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;

    .line 327722
    .line 327723
    invoke-direct {v0, p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;-><init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V

    .line 327724
    .line 327725
    .line 327726
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->T:Lndb/b;

    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kuaishou/android/model/mix/Location;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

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
    check-cast v0, Lydi/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const/4 v1, 0x1

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    const-string v2, "show_none"

    .line 327703
    .line 327704
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    :cond_1
    new-instance v0, Lcom/kwai/poi/picker/c;

    .line 327709
    .line 327710
    iget-object v2, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 327711
    .line 327712
    invoke-direct {v0, v2, v1}, Lcom/kwai/poi/picker/c;-><init>(Lcom/kuaishou/android/model/mix/Location;Z)V

    .line 327713
    .line 327714
    .line 327715
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 327716
    .line 327717
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 327718
    .line 327719
    .line 327720
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 327721
    .line 327722
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Lqvh/t0;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    const-string v1, "photo_task_id"

    .line 327707
    .line 327708
    const-string v2, ""

    .line 327709
    .line 327710
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    :cond_1
    new-instance v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;

    .line 327715
    .line 327716
    invoke-direct {v1, p0, v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$d;-><init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    move-object v0, v1

    .line 327720
    :goto_0
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Lydi/t;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v3

    .line 327701
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v4

    .line 327705
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v5

    .line 327709
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->w2()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v6

    .line 327713
    move-object v1, v0

    .line 327714
    move-object v2, p0

    .line 327715
    invoke-direct/range {v1 .. v6}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;-><init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;Z)V

    .line 327716
    .line 327717
    .line 327718
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final hp()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    invoke-virtual {v0, v1}, Lcom/kwai/poi/picker/c;->B2(Z)V

    .line 720911
    .line 720912
    .line 720913
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->P:Ljava/util/List;

    .line 720921
    .line 720922
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    iget-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 720929
    .line 720930
    iput-boolean v1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 720933
    .line 720934
    .line 720935
    iput-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    new-instance v1, Lkdb/v;

    .line 720943
    .line 720944
    invoke-direct {v1, p0}, Lkdb/v;-><init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 720948
    .line 720949
    .line 720950
    :goto_0
    return-void
.end method

.method public ip(Z)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 17563660
    .line 17563661
    if-eqz p1, :cond_1

    .line 17563662
    .line 17563663
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->P:Ljava/util/List;

    .line 17563664
    .line 17563665
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result p1

    .line 17563669
    if-eqz p1, :cond_1

    .line 17563670
    .line 17563671
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->P:Ljava/util/List;

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->J:Z

    .line 17563683
    .line 17563684
    if-nez p1, :cond_3

    .line 17563685
    .line 17563686
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 17563687
    .line 17563688
    iget-boolean v0, p1, Lcom/kwai/poi/picker/c;->C:Z

    .line 17563689
    .line 17563690
    if-nez v0, :cond_2

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lcom/kwai/poi/picker/c;->getItemCount()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p1

    .line 17563696
    if-nez p1, :cond_3

    .line 17563697
    .line 17563698
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    const/4 v0, 0x0

    .line 17563703
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->hp()V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_3
    return-void
.end method

.method public jp(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setSelectedCity() "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "PoiPickerLocationFragment"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->I:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    if-eqz p1, :cond_2

    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    if-eqz p1, :cond_2

    .line 17563677
    .line 17563678
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    const-string v0, "poi_biz"

    .line 17563687
    .line 17563688
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->G:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    const-string v0, "location"

    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 17563709
    .line 17563710
    invoke-static {p1}, Lodb/d;->e(Lcom/kuaishou/android/model/mix/Location;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-eqz v0, :cond_1

    .line 17563715
    .line 17563716
    const/4 p1, 0x0

    .line 17563717
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->F:Lcom/kuaishou/android/model/mix/Location;

    .line 17563721
    .line 17563722
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->R:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->c()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->Q:Lfek/a;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 720915
    .line 720916
    .line 720917
    const-class v0, Lkdb/x;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    const-string v2, "11"

    .line 720921
    .line 720922
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    sget-object v0, Lkdb/x;->c:Lkdb/x$a;

    .line 720930
    .line 720931
    if-eqz v0, :cond_2

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lkdb/x$a;->c()V

    .line 720934
    .line 720935
    .line 720936
    :cond_2
    sput-object v1, Lkdb/x;->c:Lkdb/x$a;

    .line 720937
    .line 720938
    :goto_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->T:Lndb/b;

    .line 720939
    .line 720940
    const-string v1, "contentCreation"

    .line 720941
    .line 720942
    invoke-static {v0, v1}, Lm59/t;->C(Lo59/g;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p1, Lzdi/a;

    .line 34209807
    .line 34209808
    const/4 p2, 0x0

    .line 34209809
    const/4 v0, 0x1

    .line 34209810
    invoke-direct {p1, v0, p2, v0}, Lzdi/a;-><init>(IZZ)V

    .line 34209811
    .line 34209812
    .line 34209813
    const p2, 0x7f06005b

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p2

    .line 34209820
    invoke-virtual {p1, p2}, Lzdi/a;->n(I)Lzdi/a;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2}, Lzdi/a;->o(I)Lzdi/a;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    const v0, 0x7f0706ab

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 v1, 0x0

    .line 34209834
    invoke-static {p2, v0, v1}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    invoke-virtual {p1, p2}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    new-instance p2, Lcom/kwai/poi/picker/PoiPickerLocationFragment$a;

    .line 34209853
    .line 34209854
    invoke-direct {p2, p0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment$a;-><init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34209858
    .line 34209859
    .line 34209860
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->R:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 34209861
    .line 34209862
    invoke-virtual {p1, p0}, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->a(Landroidx/lifecycle/LifecycleOwner;)V

    .line 34209863
    .line 34209864
    .line 34209865
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->Q:Lfek/a;

    .line 34209866
    .line 34209867
    iget-object p2, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->R:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 34209868
    .line 34209869
    invoke-virtual {p2}, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->b()Lio/reactivex/Observable;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p2

    .line 34209873
    const-wide/16 v0, 0x1

    .line 34209874
    .line 34209875
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p2

    .line 34209879
    new-instance v0, Lkdb/u;

    .line 34209880
    .line 34209881
    invoke-direct {v0, p0}, Lkdb/u;-><init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p2

    .line 34209888
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 34209889
    .line 34209890
    .line 34209891
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->M:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x0

    .line 196613
    iput-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->M:Z

    .line 196614
    .line 196615
    return v0

    .line 196616
    :cond_0
    const/4 v0, 0x1

    .line 196617
    return v0
.end method
