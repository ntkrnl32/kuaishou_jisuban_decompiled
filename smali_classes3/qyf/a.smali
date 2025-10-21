.class public final Lqyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqyf/a$a;
    }
.end annotation


# static fields
.field public static final n:Lqyf/a$a;


# instance fields
.field public final a:Lqq9/l;

.field public final b:Lqq9/h;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/view/View;

.field public e:I

.field public f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/widget/FrameLayout;

.field public final i:Lrq9/a;

.field public j:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public k:Lfek/b;

.field public l:Z

.field public final m:Lqyf/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqyf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqyf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqyf/a;->n:Lqyf/a$a;

    return-void
.end method

.method public constructor <init>(Lqq9/l;Lqq9/h;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    .line 67960832
    const-string v0, "tab"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "containerController"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "parent"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    const-string v0, "textView"

    .line 67960848
    .line 67960849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960850
    .line 67960851
    .line 67960852
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960853
    .line 67960854
    .line 67960855
    iput-object p1, p0, Lqyf/a;->a:Lqq9/l;

    .line 67960856
    .line 67960857
    iput-object p2, p0, Lqyf/a;->b:Lqq9/h;

    .line 67960858
    .line 67960859
    iput-object p3, p0, Lqyf/a;->c:Landroid/widget/FrameLayout;

    .line 67960860
    .line 67960861
    iput-object p4, p0, Lqyf/a;->d:Landroid/view/View;

    .line 67960862
    .line 67960863
    const/4 p1, -0x1

    .line 67960864
    iput p1, p0, Lqyf/a;->e:I

    .line 67960865
    .line 67960866
    new-instance p1, Lrq9/a;

    .line 67960867
    .line 67960868
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 67960869
    .line 67960870
    .line 67960871
    iput-object p1, p0, Lqyf/a;->i:Lrq9/a;

    .line 67960872
    .line 67960873
    const/4 p1, 0x1

    .line 67960874
    iput-boolean p1, p0, Lqyf/a;->l:Z

    .line 67960875
    .line 67960876
    new-instance p1, Lqyf/a$c;

    .line 67960877
    .line 67960878
    invoke-direct {p1, p0}, Lqyf/a$c;-><init>(Lqyf/a;)V

    .line 67960879
    .line 67960880
    .line 67960881
    iput-object p1, p0, Lqyf/a;->m:Lqyf/a$c;

    .line 67960882
    .line 67960883
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V
    .locals 5

    .line 17563648
    const-class v0, Lqyf/a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v1, 0x0

    .line 17563660
    const/4 v2, 0x0

    .line 17563661
    if-eqz p1, :cond_b

    .line 17563662
    .line 17563663
    const-string v3, "5"

    .line 17563664
    .line 17563665
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v3

    .line 17563669
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563670
    .line 17563671
    if-eq v3, v4, :cond_1

    .line 17563672
    .line 17563673
    check-cast v3, Ljava/lang/Boolean;

    .line 17563674
    .line 17563675
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v3

    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->a()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v3

    .line 17563684
    if-nez v3, :cond_2

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_2
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563688
    .line 17563689
    invoke-virtual {p0, v3}, Lqyf/a;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    if-eqz v3, :cond_3

    .line 17563694
    .line 17563695
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563696
    .line 17563697
    invoke-virtual {p0, v3}, Lqyf/a;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v3

    .line 17563701
    if-eqz v3, :cond_3

    .line 17563702
    .line 17563703
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563704
    .line 17563705
    invoke-virtual {p0, v3}, Lqyf/a;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v3

    .line 17563709
    if-eqz v3, :cond_3

    .line 17563710
    .line 17563711
    const/4 v3, 0x1

    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 17563714
    :goto_1
    if-nez v3, :cond_4

    .line 17563715
    .line 17563716
    goto :goto_6

    .line 17563717
    :cond_4
    iput-object p1, p0, Lqyf/a;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17563718
    .line 17563719
    const-string p1, "3"

    .line 17563720
    .line 17563721
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    if-eqz p1, :cond_5

    .line 17563726
    .line 17563727
    goto :goto_4

    .line 17563728
    :cond_5
    iget-object p1, p0, Lqyf/a;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17563729
    .line 17563730
    if-eqz p1, :cond_6

    .line 17563731
    .line 17563732
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563733
    .line 17563734
    goto :goto_2

    .line 17563735
    :cond_6
    move-object p1, v2

    .line 17563736
    :goto_2
    invoke-virtual {p0, p1}, Lqyf/a;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object p1, p0, Lqyf/a;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17563740
    .line 17563741
    if-eqz p1, :cond_7

    .line 17563742
    .line 17563743
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563744
    .line 17563745
    goto :goto_3

    .line 17563746
    :cond_7
    move-object p1, v2

    .line 17563747
    :goto_3
    invoke-virtual {p0, p1}, Lqyf/a;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object p1, p0, Lqyf/a;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17563751
    .line 17563752
    if-eqz p1, :cond_8

    .line 17563753
    .line 17563754
    iget-object v2, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563755
    .line 17563756
    :cond_8
    invoke-virtual {p0, v2}, Lqyf/a;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17563757
    .line 17563758
    .line 17563759
    :goto_4
    invoke-virtual {p0}, Lqyf/a;->d()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    if-eqz p1, :cond_9

    .line 17563764
    .line 17563765
    invoke-virtual {p0}, Lqyf/a;->h()V

    .line 17563766
    .line 17563767
    .line 17563768
    iget p1, p0, Lqyf/a;->e:I

    .line 17563769
    .line 17563770
    const/4 v0, -0x1

    .line 17563771
    if-le p1, v0, :cond_a

    .line 17563772
    .line 17563773
    invoke-virtual {p0, p1}, Lqyf/a;->e(I)V

    .line 17563774
    .line 17563775
    .line 17563776
    goto :goto_5

    .line 17563777
    :cond_9
    invoke-virtual {p0}, Lqyf/a;->b()V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_a
    :goto_5
    return-void

    .line 17563781
    :cond_b
    :goto_6
    iput-object v2, p0, Lqyf/a;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17563782
    .line 17563783
    if-eqz p1, :cond_c

    .line 17563784
    .line 17563785
    iget-object v0, p0, Lqyf/a;->k:Lfek/b;

    .line 17563786
    .line 17563787
    if-nez v0, :cond_c

    .line 17563788
    .line 17563789
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v3, "prepareIconResources "

    .line 17563799
    .line 17563800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v3, p0, Lqyf/a;->a:Lqq9/l;

    .line 17563804
    .line 17563805
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v3

    .line 17563809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    const/16 v3, 0x20

    .line 17563813
    .line 17563814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v2

    .line 17563824
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563825
    .line 17563826
    const-string v3, "HomeBlockTabIconViewHelper"

    .line 17563827
    .line 17563828
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v0

    .line 17563835
    new-instance v1, Lqyf/a$b;

    .line 17563836
    .line 17563837
    invoke-direct {v1, p0, p1}, Lqyf/a$b;-><init>(Lqyf/a;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-static {v0, v1}, Lcom/kwai/component/kcube/model/startup/c;->f(Ljava/util/List;Lhek/a;)Lfek/b;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object p1

    .line 17563844
    iput-object p1, p0, Lqyf/a;->k:Lfek/b;

    .line 17563845
    .line 17563846
    :cond_c
    invoke-virtual {p0}, Lqyf/a;->b()V

    .line 17563847
    .line 17563848
    .line 17563849
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lqyf/a;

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
    iget-object v0, p0, Lqyf/a;->d:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lqyf/a;->h:Landroid/widget/FrameLayout;

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "iconLayout"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    const/16 v1, 0x8

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    return-void
.end method

.method public final c([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 4

    .line 17367040
    const-class v0, Lqyf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    iget-object v0, p0, Lqyf/a;->c:Landroid/widget/FrameLayout;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    const/4 v1, 0x1

    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-eqz p1, :cond_3

    .line 17367063
    .line 17367064
    array-length v3, p1

    .line 17367065
    if-nez v3, :cond_2

    .line 17367066
    .line 17367067
    const/4 v3, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_2
    const/4 v3, 0x0

    .line 17367070
    :goto_0
    xor-int/2addr v3, v1

    .line 17367071
    if-ne v3, v1, :cond_3

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_3
    const/4 v1, 0x0

    .line 17367075
    :goto_1
    if-eqz v1, :cond_4

    .line 17367076
    .line 17367077
    sget-object v1, Lebj/y0;->c:Lebj/y0$a;

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v0}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    aget-object v1, p1, v2

    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const-string v2, "iconUrl[0].url"

    .line 17367090
    .line 17367091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    const/4 v2, 0x0

    .line 17367103
    invoke-virtual {v0, v1, p1, v2}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_4
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 65536
    const-class v0, Lqyf/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqyf/a;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    if-eqz v0, :cond_9

    .line 65560
    .line 65561
    iget-object v3, p0, Lqyf/a;->a:Lqq9/l;

    .line 65562
    .line 65563
    invoke-interface {v3}, Lqq9/l;->isSelected()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v3

    .line 65567
    if-eqz v3, :cond_3

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    array-length v0, v0

    .line 65574
    if-nez v0, :cond_1

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v0, 0x0

    .line 65579
    :goto_0
    xor-int/2addr v0, v2

    .line 65580
    if-ne v0, v2, :cond_2

    .line 65581
    .line 65582
    :goto_1
    const/4 v0, 0x1

    .line 65583
    goto :goto_5

    .line 65584
    :cond_2
    const/4 v0, 0x0

    .line 65585
    goto :goto_5

    .line 65586
    :cond_3
    iget v3, p0, Lqyf/a;->e:I

    .line 65587
    .line 65588
    const/4 v4, 0x2

    .line 65589
    if-ne v3, v4, :cond_5

    .line 65590
    .line 65591
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65592
    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    array-length v0, v0

    .line 65596
    if-nez v0, :cond_4

    .line 65597
    .line 65598
    const/4 v0, 0x1

    .line 65599
    goto :goto_2

    .line 65600
    :cond_4
    const/4 v0, 0x0

    .line 65601
    :goto_2
    xor-int/2addr v0, v2

    .line 65602
    if-ne v0, v2, :cond_2

    .line 65603
    .line 65604
    goto :goto_1

    .line 65605
    :cond_5
    invoke-static {}, Lcom/kwai/component/homepage_interface/skin/l;->v()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v3

    .line 65609
    if-eqz v3, :cond_7

    .line 65610
    .line 65611
    iget v3, p0, Lqyf/a;->e:I

    .line 65612
    .line 65613
    if-ne v3, v2, :cond_7

    .line 65614
    .line 65615
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65616
    .line 65617
    if-eqz v0, :cond_2

    .line 65618
    .line 65619
    array-length v0, v0

    .line 65620
    if-nez v0, :cond_6

    .line 65621
    .line 65622
    const/4 v0, 0x1

    .line 65623
    goto :goto_3

    .line 65624
    :cond_6
    const/4 v0, 0x0

    .line 65625
    :goto_3
    xor-int/2addr v0, v2

    .line 65626
    if-ne v0, v2, :cond_2

    .line 65627
    .line 65628
    goto :goto_1

    .line 65629
    :cond_7
    iget v3, p0, Lqyf/a;->e:I

    .line 65630
    .line 65631
    const/4 v4, -0x1

    .line 65632
    if-eq v3, v4, :cond_2

    .line 65633
    .line 65634
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65635
    .line 65636
    if-eqz v0, :cond_2

    .line 65637
    .line 65638
    array-length v0, v0

    .line 65639
    if-nez v0, :cond_8

    .line 65640
    .line 65641
    const/4 v0, 0x1

    .line 65642
    goto :goto_4

    .line 65643
    :cond_8
    const/4 v0, 0x0

    .line 65644
    :goto_4
    xor-int/2addr v0, v2

    .line 65645
    if-ne v0, v2, :cond_2

    .line 65646
    .line 65647
    goto :goto_1

    .line 65648
    :goto_5
    if-eqz v0, :cond_9

    .line 65649
    .line 65650
    const/4 v1, 0x1

    .line 65651
    :cond_9
    return v1
.end method

.method public final e(I)V
    .locals 3

    .line 17563648
    const-class v0, Lqyf/a;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lqyf/a;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    iget-object v1, p0, Lqyf/a;->a:Lqq9/l;

    .line 17563665
    .line 17563666
    invoke-interface {v1}, Lqq9/l;->isSelected()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    if-eqz v1, :cond_2

    .line 17563671
    .line 17563672
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563673
    .line 17563674
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v0, "{\n        icon.mSelectedTabIconUrl!!\n      }"

    .line 17563678
    .line 17563679
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_2
    const/4 v1, 0x2

    .line 17563684
    const-string v2, "{\n        icon.mLightDefaultTabIconUrls!!\n      }"

    .line 17563685
    .line 17563686
    if-ne p1, v1, :cond_3

    .line 17563687
    .line 17563688
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563689
    .line 17563690
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_3
    invoke-static {}, Lcom/kwai/component/homepage_interface/skin/l;->v()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    if-eqz v1, :cond_4

    .line 17563702
    .line 17563703
    const/4 v1, 0x1

    .line 17563704
    if-ne p1, v1, :cond_4

    .line 17563705
    .line 17563706
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563707
    .line 17563708
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_4
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563716
    .line 17563717
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v0, "{\n        icon.mDarkDefaultTabIconUrls!!\n      }"

    .line 17563721
    .line 17563722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    :goto_0
    iget-object v0, p0, Lqyf/a;->j:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563726
    .line 17563727
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-eqz v0, :cond_6

    .line 17563732
    .line 17563733
    iget-object v0, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563734
    .line 17563735
    if-nez v0, :cond_5

    .line 17563736
    .line 17563737
    const-string v0, "iconView"

    .line 17563738
    .line 17563739
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v0, 0x0

    .line 17563743
    :cond_5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563748
    .line 17563749
    if-eqz v0, :cond_6

    .line 17563750
    .line 17563751
    invoke-virtual {p0}, Lqyf/a;->g()V

    .line 17563752
    .line 17563753
    .line 17563754
    return-void

    .line 17563755
    :cond_6
    iput-object p1, p0, Lqyf/a;->j:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563756
    .line 17563757
    iget-object v0, p0, Lqyf/a;->c:Landroid/widget/FrameLayout;

    .line 17563758
    .line 17563759
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    if-nez v0, :cond_7

    .line 17563764
    .line 17563765
    return-void

    .line 17563766
    :cond_7
    sget-object v1, Lebj/y0;->c:Lebj/y0$a;

    .line 17563767
    .line 17563768
    invoke-virtual {v1, v0}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    const/4 v1, 0x0

    .line 17563773
    aget-object v1, p1, v1

    .line 17563774
    .line 17563775
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    const-string v2, "imageUrls[0].url"

    .line 17563780
    .line 17563781
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    new-instance v2, Lqyf/a$d;

    .line 17563793
    .line 17563794
    invoke-direct {v2, p0}, Lqyf/a$d;-><init>(Lqyf/a;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v0, v1, p1, v2}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 17563798
    .line 17563799
    .line 17563800
    return-void
.end method

.method public final f([Lcom/yxcorp/gifshow/model/CDNUrl;)Z
    .locals 3

    .line 17367040
    const-class v0, Lqyf/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    array-length v2, p1

    .line 17367064
    if-nez v2, :cond_1

    .line 17367065
    .line 17367066
    const/4 v2, 0x1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 v2, 0x0

    .line 17367069
    :goto_0
    if-nez v2, :cond_2

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->e(Ljava/util/List;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_3

    .line 17367080
    .line 17367081
    :cond_2
    const/4 v0, 0x1

    .line 17367082
    :cond_3
    return v0
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lqyf/a;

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
    iget-object v0, p0, Lqyf/a;->d:Landroid/view/View;

    .line 65548
    .line 65549
    const/16 v1, 0x8

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lqyf/a;->h:Landroid/widget/FrameLayout;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const-string v0, "iconLayout"

    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    :cond_1
    const/4 v1, 0x0

    .line 65567
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 5

    .line 65536
    const-class v0, Lqyf/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lqyf/a;->h:Landroid/widget/FrameLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 65553
    .line 65554
    iget-object v1, p0, Lqyf/a;->c:Landroid/widget/FrameLayout;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65561
    .line 65562
    .line 65563
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65564
    .line 65565
    const/4 v2, -0x1

    .line 65566
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65570
    .line 65571
    .line 65572
    const v1, 0x7f070403

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 65576
    .line 65577
    .line 65578
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 65585
    .line 65586
    .line 65587
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 65588
    .line 65589
    const v3, 0x7f060064

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    const v4, 0x7f060058

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 65600
    .line 65601
    .line 65602
    move-result v4

    .line 65603
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65604
    .line 65605
    .line 65606
    const/16 v3, 0x11

    .line 65607
    .line 65608
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 65609
    .line 65610
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v2

    .line 65617
    check-cast v2, Ltf/a;

    .line 65618
    .line 65619
    const/4 v3, 0x0

    .line 65620
    invoke-virtual {v2, v3}, Ltf/a;->y(I)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v2

    .line 65627
    check-cast v2, Ltf/a;

    .line 65628
    .line 65629
    sget-object v3, Lsf/s$b;->c:Lsf/s$b;

    .line 65630
    .line 65631
    invoke-virtual {v2, v3}, Ltf/a;->v(Lsf/s$b;)V

    .line 65632
    .line 65633
    .line 65634
    iput-object v1, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65635
    .line 65636
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 65637
    .line 65638
    .line 65639
    iput-object v0, p0, Lqyf/a;->h:Landroid/widget/FrameLayout;

    .line 65640
    .line 65641
    iget-object v1, p0, Lqyf/a;->c:Landroid/widget/FrameLayout;

    .line 65642
    .line 65643
    const/4 v2, 0x1

    .line 65644
    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 65645
    .line 65646
    .line 65647
    return-void
.end method

.method public final i(Lvg/f;)V
    .locals 4

    .line 17563648
    const-class v0, Lqyf/a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    if-eqz p1, :cond_8

    .line 17563660
    .line 17563661
    iget-object v0, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563662
    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    const-string v2, "iconView"

    .line 17563665
    .line 17563666
    if-nez v0, :cond_1

    .line 17563667
    .line 17563668
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    move-object v0, v1

    .line 17563672
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563677
    .line 17563678
    int-to-float v0, v0

    .line 17563679
    invoke-interface {p1}, Lvg/f;->getWidth()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v3

    .line 17563683
    int-to-float v3, v3

    .line 17563684
    invoke-interface {p1}, Lvg/f;->getHeight()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result p1

    .line 17563688
    int-to-float p1, p1

    .line 17563689
    div-float/2addr v3, p1

    .line 17563690
    mul-float v0, v0, v3

    .line 17563691
    .line 17563692
    float-to-int p1, v0

    .line 17563693
    iget-object v0, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563694
    .line 17563695
    if-nez v0, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    move-object v0, v1

    .line 17563701
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563706
    .line 17563707
    if-eq v0, p1, :cond_5

    .line 17563708
    .line 17563709
    iget-object v0, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563710
    .line 17563711
    if-nez v0, :cond_3

    .line 17563712
    .line 17563713
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    move-object v0, v1

    .line 17563717
    :cond_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563722
    .line 17563723
    iget-object p1, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563724
    .line 17563725
    if-nez p1, :cond_4

    .line 17563726
    .line 17563727
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    move-object p1, v1

    .line 17563731
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v3, "updateViewSize: "

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v3, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563749
    .line 17563750
    if-nez v3, :cond_6

    .line 17563751
    .line 17563752
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    move-object v3, v1

    .line 17563756
    :cond_6
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v3, ", "

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v3, p0, Lqyf/a;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563771
    .line 17563772
    if-nez v3, :cond_7

    .line 17563773
    .line 17563774
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_0

    .line 17563778
    :cond_7
    move-object v1, v3

    .line 17563779
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563784
    .line 17563785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    const/4 v1, 0x0

    .line 17563793
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563794
    .line 17563795
    const-string v2, "HomeBlockTabIconViewHelper"

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {p0}, Lqyf/a;->g()V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_8
    return-void
.end method
