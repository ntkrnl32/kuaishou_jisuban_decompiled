.class public final Lot9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lot9/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/net/Uri;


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
.method public a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lot9/e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "sourceUri"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object p1, p0, Lot9/e;->a:Landroid/net/Uri;

    .line 33947673
    .line 33947674
    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lot9/e;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lemi/d;->a(Lemi/e;Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V

    .line 51314704
    .line 51314705
    .line 51314706
    if-eqz p1, :cond_6

    .line 51314707
    .line 51314708
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result p2

    .line 51314712
    if-eqz p2, :cond_1

    .line 51314713
    .line 51314714
    goto :goto_2

    .line 51314715
    :cond_1
    iget-object p2, p0, Lot9/e;->a:Landroid/net/Uri;

    .line 51314716
    .line 51314717
    if-nez p2, :cond_3

    .line 51314718
    .line 51314719
    const-string p2, "mSourceUri"

    .line 51314720
    .line 51314721
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314722
    .line 51314723
    .line 51314724
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 51314725
    .line 51314726
    if-eqz p2, :cond_2

    .line 51314727
    .line 51314728
    check-cast p2, Landroid/net/Uri;

    .line 51314729
    .line 51314730
    goto :goto_0

    .line 51314731
    :cond_2
    return-void

    .line 51314732
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 51314733
    if-eqz p3, :cond_4

    .line 51314734
    .line 51314735
    const-string v1, "QPhoto"

    .line 51314736
    .line 51314737
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v1

    .line 51314741
    goto :goto_1

    .line 51314742
    :cond_4
    move-object v1, v0

    .line 51314743
    :goto_1
    instance-of v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51314744
    .line 51314745
    if-eqz v2, :cond_5

    .line 51314746
    .line 51314747
    instance-of v2, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 51314748
    .line 51314749
    if-eqz v2, :cond_5

    .line 51314750
    .line 51314751
    move-object v2, p1

    .line 51314752
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 51314753
    .line 51314754
    invoke-static {v1, v2}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v1

    .line 51314758
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object p2

    .line 51314762
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v1

    .line 51314766
    const-string v2, "krn_source_photo_save_id"

    .line 51314767
    .line 51314768
    invoke-virtual {p2, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p2

    .line 51314772
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p2

    .line 51314776
    const-string v1, "uri.buildUpon()\n        \u2026     )\n          .build()"

    .line 51314777
    .line 51314778
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314779
    .line 51314780
    .line 51314781
    :cond_5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p2

    .line 51314785
    invoke-static {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/schema/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 51314786
    .line 51314787
    .line 51314788
    :cond_6
    :goto_2
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    const-string v0, "kds"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/react/bottom_sheet"

    return-object v0
.end method
