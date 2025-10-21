.class public Lfzf/b2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzf/b2$a;
    }
.end annotation


# static fields
.field public static final C:Ljava/lang/String; = "b2"


# instance fields
.field public A:Lfek/b;

.field public B:Lozf/l;

.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/component/menudot/b;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/component/menudot/h;

.field public x:Lcom/kwai/component/menudot/b$a;

.field public y:Z

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfzf/b2;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfzf/b2;->v:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static Ne(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34930688
    const-class v0, Lfzf/b2;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "20"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930694
    .line 34930695
    .line 34930696
    move-result-object v0

    .line 34930697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930698
    .line 34930699
    if-eq v0, v1, :cond_0

    .line 34930700
    .line 34930701
    check-cast v0, Ljava/lang/Boolean;

    .line 34930702
    .line 34930703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result p0

    .line 34930707
    return p0

    .line 34930708
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v0

    .line 34930712
    sget-object v1, Lfzf/b2;->C:Ljava/lang/String;

    .line 34930713
    .line 34930714
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930715
    .line 34930716
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930717
    .line 34930718
    .line 34930719
    const-string v3, "[matchParam] "

    .line 34930720
    .line 34930721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930725
    .line 34930726
    .line 34930727
    const-string v3, " : "

    .line 34930728
    .line 34930729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930730
    .line 34930731
    .line 34930732
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v2

    .line 34930739
    const/4 v3, 0x0

    .line 34930740
    new-array v4, v3, [Ljava/lang/Object;

    .line 34930741
    .line 34930742
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930743
    .line 34930744
    .line 34930745
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930746
    .line 34930747
    .line 34930748
    move-result v0

    .line 34930749
    const/4 v1, 0x1

    .line 34930750
    if-eqz v0, :cond_1

    .line 34930751
    .line 34930752
    return v1

    .line 34930753
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34930754
    .line 34930755
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34930756
    .line 34930757
    .line 34930758
    const-string p0, "configId"

    .line 34930759
    .line 34930760
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object p0

    .line 34930764
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930765
    .line 34930766
    .line 34930767
    move-result v0

    .line 34930768
    if-nez v0, :cond_2

    .line 34930769
    .line 34930770
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34930771
    .line 34930772
    .line 34930773
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930774
    if-eqz p0, :cond_3

    .line 34930775
    .line 34930776
    :cond_2
    const/4 v3, 0x1

    .line 34930777
    :cond_3
    return v3

    .line 34930778
    :catch_0
    move-exception p0

    .line 34930779
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p1

    .line 34930783
    sget-object v0, Lfzf/b2;->C:Ljava/lang/String;

    .line 34930784
    .line 34930785
    new-array v2, v3, [Ljava/lang/Object;

    .line 34930786
    .line 34930787
    const-string v4, "[matchParam] JSONException"

    .line 34930788
    .line 34930789
    invoke-virtual {p1, v0, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930790
    .line 34930791
    .line 34930792
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34930793
    .line 34930794
    .line 34930795
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 34930796
    .line 34930797
    .line 34930798
    move-result-object p0

    .line 34930799
    new-array p1, v3, [Ljava/lang/Object;

    .line 34930800
    .line 34930801
    const-string v2, "[matchParam] false"

    .line 34930802
    .line 34930803
    invoke-virtual {p0, v0, v2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930804
    .line 34930805
    .line 34930806
    return v1
.end method

.method public static Re(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lfzf/b2;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "13"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v0

    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    return-void

    .line 17563667
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p0

    .line 17563671
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_8

    .line 17563676
    .line 17563677
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17563682
    .line 17563683
    iget v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17563684
    .line 17563685
    if-lez v1, :cond_3

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_3
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17563689
    .line 17563690
    const-string v2, "8"

    .line 17563691
    .line 17563692
    invoke-static {v1, v2}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_4

    .line 17563697
    .line 17563698
    const/16 v1, 0x3ea

    .line 17563699
    .line 17563700
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_4
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17563704
    .line 17563705
    const-string v2, "9"

    .line 17563706
    .line 17563707
    invoke-static {v1, v2}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    if-eqz v1, :cond_5

    .line 17563712
    .line 17563713
    const/16 v1, 0x401

    .line 17563714
    .line 17563715
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_5
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17563719
    .line 17563720
    const-string v2, "14"

    .line 17563721
    .line 17563722
    invoke-static {v1, v2}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    if-eqz v1, :cond_6

    .line 17563727
    .line 17563728
    const/16 v1, 0x454

    .line 17563729
    .line 17563730
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_6
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17563734
    .line 17563735
    const-string v2, "15"

    .line 17563736
    .line 17563737
    invoke-static {v1, v2}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    if-eqz v1, :cond_7

    .line 17563742
    .line 17563743
    const/16 v1, 0x3f1

    .line 17563744
    .line 17563745
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_7
    iget-object v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17563749
    .line 17563750
    const-string v2, "19"

    .line 17563751
    .line 17563752
    invoke-static {v1, v2}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_2

    .line 17563757
    .line 17563758
    const/16 v1, 0x400

    .line 17563759
    .line 17563760
    iput v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_8
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lfzf/b2;->A:Lfek/b;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Lfzf/b2;->A:Lfek/b;

    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lfzf/b2;->z:Lfek/b;

    .line 65561
    .line 65562
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v1, p0, Lfzf/b2;->w:Lcom/kwai/component/menudot/h;

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput-boolean v0, p0, Lfzf/b2;->y:Z

    .line 65569
    .line 65570
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/b2;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfzf/b2;->x:Lcom/kwai/component/menudot/b$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je(I)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/b2;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 17367052
    .line 17367053
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->u(I)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/16 v0, 0x3ea

    .line 17367057
    .line 17367058
    if-ne p1, v0, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 17367061
    .line 17367062
    const/16 v0, 0x404

    .line 17367063
    .line 17367064
    invoke-interface {p1, v0}, Lcom/kwai/component/menudot/b;->u(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/kwai/component/menudot/h;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/kwai/component/menudot/h;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lfzf/b2;->w:Lcom/kwai/component/menudot/h;

    .line 65553
    .line 65554
    iget-object v1, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65555
    .line 65556
    const/16 v2, 0x44d

    .line 65557
    .line 65558
    invoke-interface {v1, v2, v0}, Lcom/kwai/component/menudot/b;->j(ILcom/kwai/component/menudot/b$b;)Lcom/kwai/component/menudot/b$b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/kwai/component/menudot/h;

    .line 65563
    .line 65564
    iput-object v0, p0, Lfzf/b2;->w:Lcom/kwai/component/menudot/h;

    .line 65565
    .line 65566
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65548
    .line 65549
    const/16 v1, 0x44d

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->A(I)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65555
    .line 65556
    const/16 v2, 0x3fc

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->l(II)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65562
    .line 65563
    const/16 v2, 0x3f4

    .line 65564
    .line 65565
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->l(II)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65569
    .line 65570
    const/16 v2, 0x44f

    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->l(II)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65576
    .line 65577
    const/16 v3, 0x454

    .line 65578
    .line 65579
    invoke-interface {v0, v1, v3}, Lcom/kwai/component/menudot/b;->l(II)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Lut7/w;->c()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-eqz v0, :cond_1

    .line 65587
    .line 65588
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65589
    .line 65590
    const/4 v1, 0x1

    .line 65591
    new-array v1, v1, [I

    .line 65592
    .line 65593
    const/4 v3, 0x0

    .line 65594
    const/16 v4, 0x3eb

    .line 65595
    .line 65596
    aput v4, v1, v3

    .line 65597
    .line 65598
    invoke-interface {v0, v2, v1}, Lcom/kwai/component/menudot/b;->x(I[I)V

    .line 65599
    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_1
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65603
    .line 65604
    const/4 v1, 0x2

    .line 65605
    new-array v1, v1, [I

    .line 65606
    .line 65607
    fill-array-data v1, :array_0

    .line 65608
    .line 65609
    .line 65610
    invoke-interface {v0, v2, v1}, Lcom/kwai/component/menudot/b;->x(I[I)V

    .line 65611
    .line 65612
    .line 65613
    :goto_0
    return-void

    .line 65614
    :array_0
    .array-data 4
        0x3eb
        0x3f4
    .end array-data
.end method

.method public final Me()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfzf/b2;->t:Lqpc/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lqpc/b;->c()Lio/reactivex/Observable;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Lfzf/z1;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Lfzf/z1;-><init>(Lfzf/b2;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lfzf/b2;->z:Lfek/b;

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lfzf/b2;->Oe()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0}, Lfzf/b2;->Ve()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65571
    .line 65572
    const/16 v1, 0x44d

    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->k(I)V

    .line 65575
    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    iput-boolean v0, p0, Lfzf/b2;->y:Z

    .line 65579
    .line 65580
    return-void
.end method

.method public final Oe()V
    .locals 9

    .line 2621440
    const-class v0, Lfzf/b2;

    .line 2621441
    .line 2621442
    const-string v1, "10"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lfzf/b2;->B:Lozf/l;

    .line 2621452
    .line 2621453
    invoke-interface {v0}, Lozf/l;->a()Ljava/util/List;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    invoke-static {v0}, Lfzf/b2;->Re(Ljava/util/List;)V

    .line 2621458
    .line 2621459
    .line 2621460
    invoke-static {}, Lz18/g;->c()Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v1

    .line 2621464
    new-instance v2, Ljava/util/ArrayList;

    .line 2621465
    .line 2621466
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2621467
    .line 2621468
    .line 2621469
    new-instance v3, Ljava/util/HashMap;

    .line 2621470
    .line 2621471
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2621472
    .line 2621473
    .line 2621474
    const/16 v4, 0x453

    .line 2621475
    .line 2621476
    const/16 v5, 0x44d

    .line 2621477
    .line 2621478
    if-eqz v1, :cond_6

    .line 2621479
    .line 2621480
    sget-object v1, Lfzf/x1;->a:Lfzf/x1;

    .line 2621481
    .line 2621482
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v0

    .line 2621489
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621490
    .line 2621491
    .line 2621492
    move-result v1

    .line 2621493
    if-eqz v1, :cond_2

    .line 2621494
    .line 2621495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v1

    .line 2621499
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621500
    .line 2621501
    iget v6, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2621502
    .line 2621503
    if-lez v6, :cond_1

    .line 2621504
    .line 2621505
    iget-object v7, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2621506
    .line 2621507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v6

    .line 2621511
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621512
    .line 2621513
    .line 2621514
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2621515
    .line 2621516
    invoke-virtual {p0, v5, v1, v2}, Lfzf/b2;->Qe(IILjava/util/List;)V

    .line 2621517
    .line 2621518
    .line 2621519
    goto :goto_0

    .line 2621520
    :cond_2
    iget-object v0, p0, Lfzf/b2;->v:Ljava/util/Map;

    .line 2621521
    .line 2621522
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v0

    .line 2621526
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v0

    .line 2621530
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v1

    .line 2621534
    if-eqz v1, :cond_4

    .line 2621535
    .line 2621536
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v1

    .line 2621540
    check-cast v1, Ljava/lang/Integer;

    .line 2621541
    .line 2621542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v1

    .line 2621546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v5

    .line 2621550
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v5

    .line 2621554
    if-nez v5, :cond_3

    .line 2621555
    .line 2621556
    invoke-virtual {p0, v1}, Lfzf/b2;->Je(I)V

    .line 2621557
    .line 2621558
    .line 2621559
    goto :goto_1

    .line 2621560
    :cond_4
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 2621561
    .line 2621562
    invoke-interface {v0, v4}, Lcom/kwai/component/menudot/b;->u(I)V

    .line 2621563
    .line 2621564
    .line 2621565
    iget-object v0, p0, Lfzf/b2;->v:Ljava/util/Map;

    .line 2621566
    .line 2621567
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2621568
    .line 2621569
    .line 2621570
    iget-object v0, p0, Lfzf/b2;->v:Ljava/util/Map;

    .line 2621571
    .line 2621572
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2621573
    .line 2621574
    .line 2621575
    iget-boolean v0, p0, Lfzf/b2;->y:Z

    .line 2621576
    .line 2621577
    if-eqz v0, :cond_5

    .line 2621578
    .line 2621579
    iget-object v0, p0, Lfzf/b2;->w:Lcom/kwai/component/menudot/h;

    .line 2621580
    .line 2621581
    invoke-virtual {v0}, Lcom/kwai/component/menudot/h;->g()Lut7/u;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v0

    .line 2621585
    invoke-virtual {v0}, Lut7/u;->c()V

    .line 2621586
    .line 2621587
    .line 2621588
    :cond_5
    return-void

    .line 2621589
    :cond_6
    iget-object v1, p0, Lfzf/b2;->B:Lozf/l;

    .line 2621590
    .line 2621591
    invoke-interface {v1}, Lozf/l;->b()Ljava/util/List;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v1

    .line 2621595
    invoke-static {v1}, Lfzf/b2;->Re(Ljava/util/List;)V

    .line 2621596
    .line 2621597
    .line 2621598
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v6

    .line 2621602
    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2621603
    .line 2621604
    .line 2621605
    move-result v7

    .line 2621606
    if-eqz v7, :cond_8

    .line 2621607
    .line 2621608
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v7

    .line 2621612
    check-cast v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621613
    .line 2621614
    iget v8, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2621615
    .line 2621616
    if-lez v8, :cond_7

    .line 2621617
    .line 2621618
    iget-object v7, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2621619
    .line 2621620
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v8

    .line 2621624
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621625
    .line 2621626
    .line 2621627
    goto :goto_2

    .line 2621628
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v6

    .line 2621632
    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v7

    .line 2621636
    if-eqz v7, :cond_a

    .line 2621637
    .line 2621638
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v7

    .line 2621642
    check-cast v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621643
    .line 2621644
    iget-object v8, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2621645
    .line 2621646
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v8

    .line 2621650
    if-eqz v8, :cond_9

    .line 2621651
    .line 2621652
    iget-object v7, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2621653
    .line 2621654
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v7

    .line 2621658
    check-cast v7, Ljava/lang/Integer;

    .line 2621659
    .line 2621660
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v7

    .line 2621664
    invoke-virtual {p0, v5, v7, v2}, Lfzf/b2;->Qe(IILjava/util/List;)V

    .line 2621665
    .line 2621666
    .line 2621667
    goto :goto_3

    .line 2621668
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v1

    .line 2621672
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621673
    .line 2621674
    .line 2621675
    move-result v6

    .line 2621676
    if-ge v1, v6, :cond_c

    .line 2621677
    .line 2621678
    iget-object v1, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 2621679
    .line 2621680
    invoke-interface {v1, v5, v4}, Lcom/kwai/component/menudot/b;->v(II)V

    .line 2621681
    .line 2621682
    .line 2621683
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v0

    .line 2621687
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621688
    .line 2621689
    .line 2621690
    move-result v1

    .line 2621691
    if-eqz v1, :cond_c

    .line 2621692
    .line 2621693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v1

    .line 2621697
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621698
    .line 2621699
    iget-object v5, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2621700
    .line 2621701
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v5

    .line 2621705
    check-cast v5, Ljava/lang/Integer;

    .line 2621706
    .line 2621707
    if-eqz v5, :cond_b

    .line 2621708
    .line 2621709
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v5

    .line 2621713
    if-nez v5, :cond_b

    .line 2621714
    .line 2621715
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2621716
    .line 2621717
    invoke-virtual {p0, v4, v1, v2}, Lfzf/b2;->Qe(IILjava/util/List;)V

    .line 2621718
    .line 2621719
    .line 2621720
    goto :goto_4

    .line 2621721
    :cond_c
    iget-object v0, p0, Lfzf/b2;->v:Ljava/util/Map;

    .line 2621722
    .line 2621723
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v0

    .line 2621727
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621732
    .line 2621733
    .line 2621734
    move-result v1

    .line 2621735
    if-eqz v1, :cond_e

    .line 2621736
    .line 2621737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621738
    .line 2621739
    .line 2621740
    move-result-object v1

    .line 2621741
    check-cast v1, Ljava/lang/Integer;

    .line 2621742
    .line 2621743
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621744
    .line 2621745
    .line 2621746
    move-result v1

    .line 2621747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v4

    .line 2621751
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621752
    .line 2621753
    .line 2621754
    move-result v4

    .line 2621755
    if-nez v4, :cond_d

    .line 2621756
    .line 2621757
    invoke-virtual {p0, v1}, Lfzf/b2;->Je(I)V

    .line 2621758
    .line 2621759
    .line 2621760
    goto :goto_5

    .line 2621761
    :cond_e
    iget-object v0, p0, Lfzf/b2;->v:Ljava/util/Map;

    .line 2621762
    .line 2621763
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2621764
    .line 2621765
    .line 2621766
    iget-object v0, p0, Lfzf/b2;->v:Ljava/util/Map;

    .line 2621767
    .line 2621768
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2621769
    .line 2621770
    .line 2621771
    iget-boolean v0, p0, Lfzf/b2;->y:Z

    .line 2621772
    .line 2621773
    if-eqz v0, :cond_f

    .line 2621774
    .line 2621775
    iget-object v0, p0, Lfzf/b2;->w:Lcom/kwai/component/menudot/h;

    .line 2621776
    .line 2621777
    invoke-virtual {v0}, Lcom/kwai/component/menudot/h;->g()Lut7/u;

    .line 2621778
    .line 2621779
    .line 2621780
    move-result-object v0

    .line 2621781
    invoke-virtual {v0}, Lut7/u;->c()V

    .line 2621782
    .line 2621783
    .line 2621784
    :cond_f
    return-void
.end method

.method public final Qe(IILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lfzf/b2;

    .line 52035585
    .line 52035586
    const-string v1, "11"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 52035600
    .line 52035601
    invoke-interface {v0, p1, p2}, Lcom/kwai/component/menudot/b;->v(II)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    sget-object v1, Lfzf/b2;->C:Ljava/lang/String;

    .line 52035616
    .line 52035617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    const-string v3, "onSideMenuChange setParent parent: "

    .line 52035623
    .line 52035624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    const-string v4, " child:"

    .line 52035631
    .line 52035632
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v2

    .line 52035642
    const/4 v5, 0x0

    .line 52035643
    new-array v6, v5, [Ljava/lang/Object;

    .line 52035644
    .line 52035645
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035646
    .line 52035647
    .line 52035648
    const/16 v0, 0x3ea

    .line 52035649
    .line 52035650
    if-ne p2, v0, :cond_1

    .line 52035651
    .line 52035652
    iget-object p2, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 52035653
    .line 52035654
    const/16 v0, 0x404

    .line 52035655
    .line 52035656
    invoke-interface {p2, p1, v0}, Lcom/kwai/component/menudot/b;->v(II)V

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p2

    .line 52035663
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035664
    .line 52035665
    .line 52035666
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p2

    .line 52035670
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035671
    .line 52035672
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035679
    .line 52035680
    .line 52035681
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p1

    .line 52035691
    new-array p3, v5, [Ljava/lang/Object;

    .line 52035692
    .line 52035693
    invoke-virtual {p2, v1, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035694
    .line 52035695
    .line 52035696
    :cond_1
    return-void
.end method

.method public final Se(IZ)V
    .locals 2

    .line 34013184
    const-class v0, Lfzf/b2;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p2, :cond_1

    .line 34013196
    .line 34013197
    iget-object p2, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 34013198
    .line 34013199
    invoke-interface {p2, p1}, Lcom/kwai/component/menudot/b;->q(I)V

    .line 34013200
    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_1
    iget-object p2, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 34013204
    .line 34013205
    invoke-interface {p2, p1}, Lcom/kwai/component/menudot/b;->u(I)V

    .line 34013206
    .line 34013207
    .line 34013208
    :goto_0
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sget-object v1, Lfzf/b2;->C:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v3, "updateShowStatus"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/16 v0, 0x3fe

    .line 65562
    .line 65563
    invoke-static {}, Lgc9/b;->f()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    xor-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    invoke-virtual {p0, v0, v1}, Lfzf/b2;->Se(IZ)V

    .line 65570
    .line 65571
    .line 65572
    const/16 v0, 0x3ed

    .line 65573
    .line 65574
    invoke-static {}, Lgc9/b;->B()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    xor-int/lit8 v1, v1, 0x1

    .line 65583
    .line 65584
    invoke-virtual {p0, v0, v1}, Lfzf/b2;->Se(IZ)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lfzf/b2;->B:Lozf/l;

    .line 65588
    .line 65589
    invoke-interface {v0}, Lozf/l;->enable()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-eqz v0, :cond_1

    .line 65594
    .line 65595
    iget-boolean v0, p0, Lfzf/b2;->y:Z

    .line 65596
    .line 65597
    if-eqz v0, :cond_2

    .line 65598
    .line 65599
    invoke-virtual {p0}, Lfzf/b2;->Oe()V

    .line 65600
    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_1
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65604
    .line 65605
    const/16 v1, 0x454

    .line 65606
    .line 65607
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->u(I)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65611
    .line 65612
    const/16 v1, 0x3f1

    .line 65613
    .line 65614
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->u(I)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65618
    .line 65619
    const/16 v1, 0x400

    .line 65620
    .line 65621
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->u(I)V

    .line 65622
    .line 65623
    .line 65624
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "MENU_LIST_CHANGE_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lqpc/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/b2;->t:Lqpc/b;

    .line 65556
    .line 65557
    const-class v0, Lozf/l;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lozf/l;

    .line 65564
    .line 65565
    iput-object v0, p0, Lfzf/b2;->B:Lozf/l;

    .line 65566
    .line 65567
    return-void
.end method

.method public onEvent(Le09/k$a;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lfzf/b2;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x2

    .line 17367054
    if-ne p1, v0, :cond_1

    .line 17367055
    .line 17367056
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    sget-object v0, Lfzf/b2;->C:Ljava/lang/String;

    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const-string v2, "StartUp onEvent"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lfzf/b2;->Ve()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lh6f/k0;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Lfzf/y1;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lfzf/y1;-><init>(Lfzf/b2;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lfzf/b2;->x:Lcom/kwai/component/menudot/b$a;

    .line 65574
    .line 65575
    if-nez v0, :cond_1

    .line 65576
    .line 65577
    new-instance v0, Lfzf/w1;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Lfzf/w1;-><init>(Lfzf/b2;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lfzf/b2;->x:Lcom/kwai/component/menudot/b$a;

    .line 65583
    .line 65584
    :cond_1
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65585
    .line 65586
    iget-object v1, p0, Lfzf/b2;->x:Lcom/kwai/component/menudot/b$a;

    .line 65587
    .line 65588
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    sget-object v1, Lfzf/b2;->C:Ljava/lang/String;

    .line 65596
    .line 65597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v3, "onBind: "

    .line 65603
    .line 65604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    iget-boolean v3, p0, Lfzf/b2;->y:Z

    .line 65608
    .line 65609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    const/4 v3, 0x0

    .line 65617
    new-array v3, v3, [Ljava/lang/Object;

    .line 65618
    .line 65619
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65620
    .line 65621
    .line 65622
    iget-boolean v0, p0, Lfzf/b2;->y:Z

    .line 65623
    .line 65624
    if-eqz v0, :cond_2

    .line 65625
    .line 65626
    return-void

    .line 65627
    :cond_2
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65628
    .line 65629
    const/16 v1, 0x44d

    .line 65630
    .line 65631
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    if-nez v0, :cond_3

    .line 65636
    .line 65637
    invoke-virtual {p0}, Lfzf/b2;->Ke()V

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {p0}, Lfzf/b2;->Le()V

    .line 65641
    .line 65642
    .line 65643
    :cond_3
    invoke-virtual {p0}, Lfzf/b2;->Me()V

    .line 65644
    .line 65645
    .line 65646
    return-void
.end method

.method public ze()V
    .locals 5

    .line 65536
    const-class v0, Lfzf/b2;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    sget-object v2, Lfzf/b2;->C:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    new-array v3, v3, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v4, "HomeMenuRedDotPresenter onCreate"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Lfzf/b2;->A:Lfek/b;

    .line 65565
    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65569
    .line 65570
    const-class v2, Lp6f/s0;

    .line 65571
    .line 65572
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    new-instance v2, Lfzf/a2;

    .line 65579
    .line 65580
    invoke-direct {v2, p0}, Lfzf/a2;-><init>(Lfzf/b2;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    iput-object v1, p0, Lfzf/b2;->A:Lfek/b;

    .line 65588
    .line 65589
    :cond_1
    const v1, 0x34c80eb4

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 65597
    .line 65598
    iput-object v1, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65599
    .line 65600
    invoke-virtual {p0}, Lfzf/b2;->Ke()V

    .line 65601
    .line 65602
    .line 65603
    iget-object v1, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65604
    .line 65605
    const/16 v2, 0x44d

    .line 65606
    .line 65607
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->z(I)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    if-nez v1, :cond_3

    .line 65612
    .line 65613
    const-string v1, "5"

    .line 65614
    .line 65615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v0

    .line 65619
    if-eqz v0, :cond_2

    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_2
    iget-object v0, p0, Lfzf/b2;->u:Lcom/kwai/component/menudot/b;

    .line 65623
    .line 65624
    new-instance v1, Lfzf/b2$a;

    .line 65625
    .line 65626
    invoke-direct {v1}, Lfzf/b2$a;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->s(Ly4k/t$b;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_0
    invoke-virtual {p0}, Lfzf/b2;->Le()V

    .line 65633
    .line 65634
    .line 65635
    :cond_3
    return-void
.end method
