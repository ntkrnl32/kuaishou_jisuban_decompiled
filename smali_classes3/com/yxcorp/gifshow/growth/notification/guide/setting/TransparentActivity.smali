.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Z

.field public d:J

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 7
    .line 8
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/c;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/c;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->g:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final x3()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;
    .locals 12

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "12"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v3

    .line 2162697
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162698
    .line 2162699
    if-eq v3, v4, :cond_0

    .line 2162700
    .line 2162701
    check-cast v3, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 2162702
    .line 2162703
    return-object v3

    .line 2162704
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v3

    .line 2162708
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$a;

    .line 2162709
    .line 2162710
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$a;-><init>()V

    .line 2162711
    .line 2162712
    .line 2162713
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v4

    .line 2162717
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v5

    .line 2162721
    const-string v6, "pushSettingAnimConfig"

    .line 2162722
    .line 2162723
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v3

    .line 2162727
    check-cast v3, Ljava/util/List;

    .line 2162728
    .line 2162729
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v4

    .line 2162733
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162734
    .line 2162735
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162736
    .line 2162737
    .line 2162738
    const-string v6, "brand "

    .line 2162739
    .line 2162740
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v6

    .line 2162747
    const-string v7, "getName2()"

    .line 2162748
    .line 2162749
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162750
    .line 2162751
    .line 2162752
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2162753
    .line 2162754
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v6

    .line 2162758
    const-string v8, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 2162759
    .line 2162760
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    .line 2162766
    const-string v6, " sysVersion "

    .line 2162767
    .line 2162768
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162769
    .line 2162770
    .line 2162771
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162772
    .line 2162773
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v5

    .line 2162780
    const/4 v6, 0x0

    .line 2162781
    new-array v9, v6, [Ljava/lang/Object;

    .line 2162782
    .line 2162783
    const-string v10, "PushSettingAnim"

    .line 2162784
    .line 2162785
    invoke-virtual {v4, v10, v5, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v4, "list"

    .line 2162789
    .line 2162790
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v3

    .line 2162797
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v4

    .line 2162801
    if-eqz v4, :cond_3

    .line 2162802
    .line 2162803
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v4

    .line 2162807
    move-object v5, v4

    .line 2162808
    check-cast v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

    .line 2162809
    .line 2162810
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->b()Ljava/util/List;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v5

    .line 2162814
    const/4 v9, 0x1

    .line 2162815
    if-eqz v5, :cond_2

    .line 2162816
    .line 2162817
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v10

    .line 2162821
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2162825
    .line 2162826
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v10

    .line 2162830
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v5

    .line 2162837
    if-ne v5, v9, :cond_2

    .line 2162838
    .line 2162839
    goto :goto_0

    .line 2162840
    :cond_2
    const/4 v9, 0x0

    .line 2162841
    :goto_0
    if-eqz v9, :cond_1

    .line 2162842
    .line 2162843
    goto :goto_1

    .line 2162844
    :cond_3
    move-object v4, v1

    .line 2162845
    :goto_1
    check-cast v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

    .line 2162846
    .line 2162847
    if-eqz v4, :cond_4

    .line 2162848
    .line 2162849
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v1

    .line 2162853
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162854
    .line 2162855
    .line 2162856
    return-object v1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "motionEvent"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v2, "dispatchTouchEvent "

    .line 17563682
    .line 17563683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    const/4 v2, 0x0

    .line 17563698
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563699
    .line 17563700
    const-string v4, "PushSettingAnim"

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    const/4 v1, 0x1

    .line 17563712
    if-eqz v0, :cond_1

    .line 17563713
    .line 17563714
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnTouch:Z

    .line 17563715
    .line 17563716
    if-ne v0, v1, :cond_1

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_1
    const/4 v1, 0x0

    .line 17563720
    :goto_0
    if-eqz v1, :cond_4

    .line 17563721
    .line 17563722
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563727
    .line 17563728
    const-string v2, "dismiss on touch, finish"

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 17563734
    .line 17563735
    if-eqz v0, :cond_3

    .line 17563736
    .line 17563737
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 17563738
    .line 17563739
    if-eqz v0, :cond_2

    .line 17563740
    .line 17563741
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 17563742
    .line 17563743
    const/4 v1, 0x2

    .line 17563744
    const-string v2, "dismiss on touch"

    .line 17563745
    .line 17563746
    const/4 v3, 0x0

    .line 17563747
    invoke-static {v0, v2, v3, v1, v3}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_2
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 17563752
    .line 17563753
    const/4 v6, 0x0

    .line 17563754
    const/4 v7, 0x0

    .line 17563755
    const/4 v8, 0x6

    .line 17563756
    const/4 v9, 0x0

    .line 17563757
    const-string v5, "dismiss on touch"

    .line 17563758
    .line 17563759
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    return p1
.end method

.method public finish()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    const-string v2, " finish"

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const/4 v2, 0x0

    .line 65577
    new-array v3, v2, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v4, "PushSettingAnim"

    .line 65580
    .line 65581
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 65585
    .line 65586
    const/4 v0, 0x0

    .line 65587
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->h:Ljava/lang/ref/WeakReference;

    .line 65588
    .line 65589
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 11

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const/4 v1, 0x1

    .line 131090
    const/4 v2, 0x0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBackOnBackKey:Z

    .line 131094
    .line 131095
    if-ne v0, v1, :cond_1

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v1, 0x0

    .line 131099
    :goto_0
    const/4 v0, 0x2

    .line 131100
    const-string v3, "PushSettingAnim"

    .line 131101
    .line 131102
    const/4 v4, 0x0

    .line 131103
    if-eqz v1, :cond_4

    .line 131104
    .line 131105
    sget-object v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 131106
    .line 131107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    if-nez v1, :cond_4

    .line 131112
    .line 131113
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    new-array v2, v2, [Ljava/lang/Object;

    .line 131118
    .line 131119
    const-string v5, "onBackPressed, auto back"

    .line 131120
    .line 131121
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131122
    .line 131123
    .line 131124
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 131125
    .line 131126
    if-eqz v1, :cond_3

    .line 131127
    .line 131128
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 131129
    .line 131130
    if-eqz v1, :cond_2

    .line 131131
    .line 131132
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 131133
    .line 131134
    const-string v2, "auto back on backKey"

    .line 131135
    .line 131136
    invoke-static {v1, v2, v4, v0, v4}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131137
    .line 131138
    .line 131139
    goto :goto_1

    .line 131140
    :cond_2
    sget-object v5, Lisf/a;->a:Lisf/a;

    .line 131141
    .line 131142
    const/4 v7, 0x0

    .line 131143
    const/4 v8, 0x0

    .line 131144
    const/4 v9, 0x6

    .line 131145
    const/4 v10, 0x0

    .line 131146
    const-string v6, "auto back on backKey"

    .line 131147
    .line 131148
    invoke-static/range {v5 .. v10}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131149
    .line 131150
    .line 131151
    :cond_3
    :goto_1
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 131152
    .line 131153
    invoke-virtual {v0, p0}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 131154
    .line 131155
    .line 131156
    goto :goto_3

    .line 131157
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v1

    .line 131161
    new-array v2, v2, [Ljava/lang/Object;

    .line 131162
    .line 131163
    const-string v5, "onBackPressed, dismiss"

    .line 131164
    .line 131165
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131166
    .line 131167
    .line 131168
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 131169
    .line 131170
    if-eqz v1, :cond_6

    .line 131171
    .line 131172
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 131173
    .line 131174
    if-eqz v1, :cond_5

    .line 131175
    .line 131176
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 131177
    .line 131178
    const-string v2, "dismiss on backKey"

    .line 131179
    .line 131180
    invoke-static {v1, v2, v4, v0, v4}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131181
    .line 131182
    .line 131183
    goto :goto_2

    .line 131184
    :cond_5
    sget-object v5, Lisf/a;->a:Lisf/a;

    .line 131185
    .line 131186
    const/4 v7, 0x0

    .line 131187
    const/4 v8, 0x0

    .line 131188
    const/4 v9, 0x6

    .line 131189
    const/4 v10, 0x0

    .line 131190
    const-string v6, "dismiss on backKey"

    .line 131191
    .line 131192
    invoke-static/range {v5 .. v10}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131193
    .line 131194
    .line 131195
    :cond_6
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->j:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 131196
    .line 131197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;->b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 131198
    .line 131199
    .line 131200
    move-result-object v0

    .line 131201
    if-eqz v0, :cond_7

    .line 131202
    .line 131203
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->onBackPressed()V

    .line 131204
    .line 131205
    .line 131206
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 131207
    .line 131208
    .line 131209
    :goto_3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17563649
    .line 17563650
    const-string v1, "5"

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
    const-string v0, "newConfig"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x2

    .line 17563672
    const-string v2, "PushSettingAnim"

    .line 17563673
    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    const/4 v4, 0x0

    .line 17563676
    if-eqz v0, :cond_3

    .line 17563677
    .line 17563678
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563683
    .line 17563684
    const-string v4, "fold screen, not show"

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v2, v4, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563687
    .line 17563688
    .line 17563689
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 17563690
    .line 17563691
    if-eqz p1, :cond_2

    .line 17563692
    .line 17563693
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 17563694
    .line 17563695
    if-eqz p1, :cond_1

    .line 17563696
    .line 17563697
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17563698
    .line 17563699
    const-string v0, "fold screen"

    .line 17563700
    .line 17563701
    invoke-static {p1, v0, v3, v1, v3}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563702
    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_1
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 17563706
    .line 17563707
    const/4 v6, 0x0

    .line 17563708
    const/4 v7, 0x0

    .line 17563709
    const/4 v8, 0x6

    .line 17563710
    const/4 v9, 0x0

    .line 17563711
    const-string v5, "fold screen"

    .line 17563712
    .line 17563713
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_3

    .line 17563720
    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17563721
    .line 17563722
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17563723
    .line 17563724
    if-le v0, p1, :cond_7

    .line 17563725
    .line 17563726
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    if-eqz p1, :cond_4

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->b()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    if-nez p1, :cond_4

    .line 17563739
    .line 17563740
    const/4 p1, 0x1

    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_4
    const/4 p1, 0x0

    .line 17563743
    :goto_1
    if-eqz p1, :cond_7

    .line 17563744
    .line 17563745
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563750
    .line 17563751
    const-string v4, "rotated to landscape, not show in landscape"

    .line 17563752
    .line 17563753
    invoke-virtual {p1, v2, v4, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 17563757
    .line 17563758
    if-eqz p1, :cond_6

    .line 17563759
    .line 17563760
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 17563761
    .line 17563762
    if-eqz p1, :cond_5

    .line 17563763
    .line 17563764
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17563765
    .line 17563766
    const-string v0, "rotate to landscape"

    .line 17563767
    .line 17563768
    invoke-static {p1, v0, v3, v1, v3}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_2

    .line 17563772
    :cond_5
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 17563773
    .line 17563774
    const/4 v6, 0x0

    .line 17563775
    const/4 v7, 0x0

    .line 17563776
    const/4 v8, 0x6

    .line 17563777
    const/4 v9, 0x0

    .line 17563778
    const-string v5, "rotate to landscape"

    .line 17563779
    .line 17563780
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_7
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 20054017
    .line 20054018
    const-string v1, "1"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20054028
    .line 20054029
    .line 20054030
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054031
    .line 20054032
    .line 20054033
    move-result-object p1

    .line 20054034
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054035
    .line 20054036
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054037
    .line 20054038
    .line 20054039
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20054040
    .line 20054041
    .line 20054042
    move-result-object v1

    .line 20054043
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20054044
    .line 20054045
    .line 20054046
    move-result-object v1

    .line 20054047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054048
    .line 20054049
    .line 20054050
    const-string v1, " onCreate"

    .line 20054051
    .line 20054052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054053
    .line 20054054
    .line 20054055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object v0

    .line 20054059
    const/4 v1, 0x0

    .line 20054060
    new-array v2, v1, [Ljava/lang/Object;

    .line 20054061
    .line 20054062
    const-string v3, "PushSettingAnim"

    .line 20054063
    .line 20054064
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054065
    .line 20054066
    .line 20054067
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 20054068
    .line 20054069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object p1

    .line 20054073
    if-nez p1, :cond_1

    .line 20054074
    .line 20054075
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-object p1

    .line 20054079
    new-array v0, v1, [Ljava/lang/Object;

    .line 20054080
    .line 20054081
    const-string v1, "config is null"

    .line 20054082
    .line 20054083
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054084
    .line 20054085
    .line 20054086
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 20054087
    .line 20054088
    const/4 v6, 0x0

    .line 20054089
    const/4 v7, 0x0

    .line 20054090
    const/4 v8, 0x6

    .line 20054091
    const/4 v9, 0x0

    .line 20054092
    const-string v5, "config null"

    .line 20054093
    .line 20054094
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054095
    .line 20054096
    .line 20054097
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 20054098
    .line 20054099
    .line 20054100
    return-void

    .line 20054101
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v0

    .line 20054105
    const/4 v2, 0x1

    .line 20054106
    if-eqz v0, :cond_14

    .line 20054107
    .line 20054108
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 20054109
    .line 20054110
    const-string v4, "KEY_ENABLE_PUSH_ANIM_MOCK"

    .line 20054111
    .line 20054112
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054113
    .line 20054114
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054115
    .line 20054116
    .line 20054117
    move-result v6

    .line 20054118
    if-eqz v6, :cond_2

    .line 20054119
    .line 20054120
    goto/16 :goto_7

    .line 20054121
    .line 20054122
    :cond_2
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v6

    .line 20054126
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v6

    .line 20054130
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20054131
    .line 20054132
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v7

    .line 20054136
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054137
    .line 20054138
    .line 20054139
    move-result v7

    .line 20054140
    if-eqz v7, :cond_3

    .line 20054141
    .line 20054142
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v0

    .line 20054146
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v0

    .line 20054150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v5

    .line 20054154
    goto/16 :goto_7

    .line 20054155
    .line 20054156
    :cond_3
    const-class v7, Ljava/lang/String;

    .line 20054157
    .line 20054158
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v7

    .line 20054162
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v7

    .line 20054166
    const/4 v8, 0x0

    .line 20054167
    if-eqz v7, :cond_9

    .line 20054168
    .line 20054169
    instance-of v6, v5, Ljava/lang/String;

    .line 20054170
    .line 20054171
    if-eqz v6, :cond_4

    .line 20054172
    .line 20054173
    move-object v8, v5

    .line 20054174
    check-cast v8, Ljava/lang/String;

    .line 20054175
    .line 20054176
    :cond_4
    if-nez v8, :cond_5

    .line 20054177
    .line 20054178
    const-string v8, ""

    .line 20054179
    .line 20054180
    :cond_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v0

    .line 20054184
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20054185
    .line 20054186
    .line 20054187
    move-result-object v0

    .line 20054188
    if-eqz v0, :cond_7

    .line 20054189
    .line 20054190
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20054191
    .line 20054192
    .line 20054193
    move-result v4

    .line 20054194
    if-nez v4, :cond_6

    .line 20054195
    .line 20054196
    goto :goto_0

    .line 20054197
    :cond_6
    const/4 v4, 0x0

    .line 20054198
    goto :goto_1

    .line 20054199
    :cond_7
    :goto_0
    const/4 v4, 0x1

    .line 20054200
    :goto_1
    if-nez v4, :cond_13

    .line 20054201
    .line 20054202
    if-eqz v0, :cond_8

    .line 20054203
    .line 20054204
    check-cast v0, Ljava/lang/Boolean;

    .line 20054205
    .line 20054206
    :goto_2
    move-object v5, v0

    .line 20054207
    goto/16 :goto_7

    .line 20054208
    .line 20054209
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 20054210
    .line 20054211
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 20054212
    .line 20054213
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20054214
    .line 20054215
    .line 20054216
    throw v0

    .line 20054217
    :cond_9
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20054218
    .line 20054219
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v7

    .line 20054223
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054224
    .line 20054225
    .line 20054226
    move-result v7

    .line 20054227
    if-eqz v7, :cond_c

    .line 20054228
    .line 20054229
    instance-of v6, v5, Ljava/lang/Integer;

    .line 20054230
    .line 20054231
    if-eqz v6, :cond_a

    .line 20054232
    .line 20054233
    move-object v8, v5

    .line 20054234
    check-cast v8, Ljava/lang/Integer;

    .line 20054235
    .line 20054236
    :cond_a
    const/high16 v6, -0x80000000

    .line 20054237
    .line 20054238
    if-eqz v8, :cond_b

    .line 20054239
    .line 20054240
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v7

    .line 20054244
    goto :goto_3

    .line 20054245
    :cond_b
    const/high16 v7, -0x80000000

    .line 20054246
    .line 20054247
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object v0

    .line 20054251
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20054252
    .line 20054253
    .line 20054254
    move-result v0

    .line 20054255
    if-eq v0, v6, :cond_13

    .line 20054256
    .line 20054257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054258
    .line 20054259
    .line 20054260
    move-result-object v0

    .line 20054261
    check-cast v0, Ljava/lang/Boolean;

    .line 20054262
    .line 20054263
    goto :goto_2

    .line 20054264
    :cond_c
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20054265
    .line 20054266
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v7

    .line 20054270
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054271
    .line 20054272
    .line 20054273
    move-result v7

    .line 20054274
    if-eqz v7, :cond_f

    .line 20054275
    .line 20054276
    instance-of v6, v5, Ljava/lang/Long;

    .line 20054277
    .line 20054278
    if-eqz v6, :cond_d

    .line 20054279
    .line 20054280
    move-object v8, v5

    .line 20054281
    check-cast v8, Ljava/lang/Long;

    .line 20054282
    .line 20054283
    :cond_d
    const-wide/high16 v6, -0x8000000000000000L

    .line 20054284
    .line 20054285
    if-eqz v8, :cond_e

    .line 20054286
    .line 20054287
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-wide v8

    .line 20054291
    goto :goto_4

    .line 20054292
    :cond_e
    move-wide v8, v6

    .line 20054293
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v0

    .line 20054297
    invoke-interface {v0, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-wide v8

    .line 20054301
    cmp-long v0, v8, v6

    .line 20054302
    .line 20054303
    if-eqz v0, :cond_13

    .line 20054304
    .line 20054305
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v0

    .line 20054309
    check-cast v0, Ljava/lang/Boolean;

    .line 20054310
    .line 20054311
    goto :goto_2

    .line 20054312
    :cond_f
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20054313
    .line 20054314
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054315
    .line 20054316
    .line 20054317
    move-result-object v7

    .line 20054318
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054319
    .line 20054320
    .line 20054321
    move-result v6

    .line 20054322
    if-eqz v6, :cond_13

    .line 20054323
    .line 20054324
    instance-of v6, v5, Ljava/lang/Float;

    .line 20054325
    .line 20054326
    if-eqz v6, :cond_10

    .line 20054327
    .line 20054328
    move-object v8, v5

    .line 20054329
    check-cast v8, Ljava/lang/Float;

    .line 20054330
    .line 20054331
    :cond_10
    const/4 v6, 0x1

    .line 20054332
    if-eqz v8, :cond_11

    .line 20054333
    .line 20054334
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v7

    .line 20054338
    goto :goto_5

    .line 20054339
    :cond_11
    const/4 v7, 0x1

    .line 20054340
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v0

    .line 20054344
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v0

    .line 20054348
    cmpg-float v4, v0, v6

    .line 20054349
    .line 20054350
    if-nez v4, :cond_12

    .line 20054351
    .line 20054352
    const/4 v4, 0x1

    .line 20054353
    goto :goto_6

    .line 20054354
    :cond_12
    const/4 v4, 0x0

    .line 20054355
    :goto_6
    if-nez v4, :cond_13

    .line 20054356
    .line 20054357
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v0

    .line 20054361
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054362
    .line 20054363
    goto/16 :goto_2

    .line 20054364
    .line 20054365
    :catch_0
    nop

    .line 20054366
    :cond_13
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054367
    .line 20054368
    .line 20054369
    move-result v0

    .line 20054370
    if-eqz v0, :cond_14

    .line 20054371
    .line 20054372
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->t3()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-object v0

    .line 20054376
    goto :goto_8

    .line 20054377
    :cond_14
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->e()Ljava/util/Map;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v0

    .line 20054381
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20054382
    .line 20054383
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-object v4

    .line 20054387
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054388
    .line 20054389
    .line 20054390
    move-result-object v0

    .line 20054391
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;

    .line 20054392
    .line 20054393
    :goto_8
    if-nez v0, :cond_15

    .line 20054394
    .line 20054395
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-object p1

    .line 20054399
    new-array v0, v1, [Ljava/lang/Object;

    .line 20054400
    .line 20054401
    const-string v1, "uiConfig null"

    .line 20054402
    .line 20054403
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054404
    .line 20054405
    .line 20054406
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 20054407
    .line 20054408
    const/4 v6, 0x0

    .line 20054409
    const/4 v7, 0x0

    .line 20054410
    const/4 v8, 0x6

    .line 20054411
    const/4 v9, 0x0

    .line 20054412
    const-string v5, "uiConfig null"

    .line 20054413
    .line 20054414
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054415
    .line 20054416
    .line 20054417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 20054418
    .line 20054419
    .line 20054420
    return-void

    .line 20054421
    :cond_15
    invoke-static {}, Ln5k/d;->k()Z

    .line 20054422
    .line 20054423
    .line 20054424
    move-result v4

    .line 20054425
    if-nez v4, :cond_18

    .line 20054426
    .line 20054427
    invoke-static {}, Lsvi/s3;->g()Z

    .line 20054428
    .line 20054429
    .line 20054430
    move-result v4

    .line 20054431
    if-eqz v4, :cond_16

    .line 20054432
    .line 20054433
    goto :goto_9

    .line 20054434
    :cond_16
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->w3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;)V

    .line 20054435
    .line 20054436
    .line 20054437
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20054438
    .line 20054439
    .line 20054440
    const v4, 0x7f0c0e8b

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-static {p0, v4}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 20054444
    .line 20054445
    .line 20054446
    sget-object v4, Llsf/m;->a:Llsf/m;

    .line 20054447
    .line 20054448
    invoke-virtual {v4}, Llsf/m;->d()Z

    .line 20054449
    .line 20054450
    .line 20054451
    move-result v5

    .line 20054452
    if-nez v5, :cond_17

    .line 20054453
    .line 20054454
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object p1

    .line 20054458
    new-array v0, v1, [Ljava/lang/Object;

    .line 20054459
    .line 20054460
    const-string v1, "topActivity changed"

    .line 20054461
    .line 20054462
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054463
    .line 20054464
    .line 20054465
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 20054466
    .line 20054467
    const/4 v6, 0x0

    .line 20054468
    const/4 v7, 0x0

    .line 20054469
    const/4 v8, 0x6

    .line 20054470
    const/4 v9, 0x0

    .line 20054471
    const-string v5, "entered another page"

    .line 20054472
    .line 20054473
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054474
    .line 20054475
    .line 20054476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 20054477
    .line 20054478
    .line 20054479
    return-void

    .line 20054480
    :cond_17
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;)V

    .line 20054481
    .line 20054482
    .line 20054483
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20054484
    .line 20054485
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20054486
    .line 20054487
    .line 20054488
    sput-object p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->h:Ljava/lang/ref/WeakReference;

    .line 20054489
    .line 20054490
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 20054491
    .line 20054492
    invoke-static {}, Lw89/d;->a()J

    .line 20054493
    .line 20054494
    .line 20054495
    move-result-wide v0

    .line 20054496
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->d:J

    .line 20054497
    .line 20054498
    invoke-virtual {v4}, Llsf/m;->f()V

    .line 20054499
    .line 20054500
    .line 20054501
    return-void

    .line 20054502
    :cond_18
    :goto_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object p1

    .line 20054506
    new-array v0, v1, [Ljava/lang/Object;

    .line 20054507
    .line 20054508
    const-string v1, "disabled on pad or fold"

    .line 20054509
    .line 20054510
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054511
    .line 20054512
    .line 20054513
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 20054514
    .line 20054515
    const/4 v6, 0x0

    .line 20054516
    const/4 v7, 0x0

    .line 20054517
    const/4 v8, 0x6

    .line 20054518
    const/4 v9, 0x0

    .line 20054519
    const-string v5, "disabled in fold screen or pad"

    .line 20054520
    .line 20054521
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054522
    .line 20054523
    .line 20054524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 20054525
    .line 20054526
    .line 20054527
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    sput-object v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->h:Ljava/lang/ref/WeakReference;

    .line 65552
    .line 65553
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v3, " onDestroy"

    .line 65577
    .line 65578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    new-array v0, v0, [Ljava/lang/Object;

    .line 65586
    .line 65587
    const-string v3, "PushSettingAnim"

    .line 65588
    .line 65589
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17563649
    .line 17563650
    const-string v1, "7"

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
    sget v0, Lhjd/b;->a:I

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const/4 v0, 0x1

    .line 17563674
    const/4 v1, 0x0

    .line 17563675
    if-eqz p1, :cond_2

    .line 17563676
    .line 17563677
    const-string v2, "opened"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result p1

    .line 17563683
    if-ne p1, v0, :cond_2

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    const/4 v0, 0x0

    .line 17563687
    :goto_0
    if-eqz v0, :cond_8

    .line 17563688
    .line 17563689
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    if-eqz p1, :cond_8

    .line 17563696
    .line 17563697
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->autoBack:Z

    .line 17563698
    .line 17563699
    const/4 v2, 0x2

    .line 17563700
    const-string v3, "PushSettingAnim"

    .line 17563701
    .line 17563702
    const/4 v4, 0x0

    .line 17563703
    if-eqz v0, :cond_5

    .line 17563704
    .line 17563705
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563710
    .line 17563711
    const-string v1, "switch opened, auto back"

    .line 17563712
    .line 17563713
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 17563717
    .line 17563718
    if-eqz p1, :cond_4

    .line 17563719
    .line 17563720
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 17563721
    .line 17563722
    if-eqz p1, :cond_3

    .line 17563723
    .line 17563724
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17563725
    .line 17563726
    const-string v0, "auto back on open"

    .line 17563727
    .line 17563728
    invoke-static {p1, v0, v4, v2, v4}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563729
    .line 17563730
    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_3
    sget-object v5, Lisf/a;->a:Lisf/a;

    .line 17563733
    .line 17563734
    const/4 v7, 0x0

    .line 17563735
    const/4 v8, 0x0

    .line 17563736
    const/4 v9, 0x6

    .line 17563737
    const/4 v10, 0x0

    .line 17563738
    const-string v6, "auto back on open"

    .line 17563739
    .line 17563740
    invoke-static/range {v5 .. v10}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_4
    :goto_1
    sget-object p1, Llsf/m;->a:Llsf/m;

    .line 17563744
    .line 17563745
    invoke-virtual {p1, p0}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_3

    .line 17563749
    :cond_5
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissOnOpen:Z

    .line 17563750
    .line 17563751
    if-eqz p1, :cond_8

    .line 17563752
    .line 17563753
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563758
    .line 17563759
    const-string v1, "dismiss on open, finish"

    .line 17563760
    .line 17563761
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->c:Z

    .line 17563765
    .line 17563766
    if-eqz p1, :cond_7

    .line 17563767
    .line 17563768
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 17563769
    .line 17563770
    if-eqz p1, :cond_6

    .line 17563771
    .line 17563772
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17563773
    .line 17563774
    const-string v0, "dismiss on open"

    .line 17563775
    .line 17563776
    invoke-static {p1, v0, v4, v2, v4}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :cond_6
    sget-object v5, Lisf/a;->a:Lisf/a;

    .line 17563781
    .line 17563782
    const/4 v7, 0x0

    .line 17563783
    const/4 v8, 0x0

    .line 17563784
    const/4 v9, 0x6

    .line 17563785
    const/4 v10, 0x0

    .line 17563786
    const-string v6, "dismiss on open"

    .line 17563787
    .line 17563788
    invoke-static/range {v5 .. v10}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_8
    :goto_3
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v2, " onStop"

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const/4 v2, 0x0

    .line 65580
    new-array v2, v2, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v3, "PushSettingAnim"

    .line 65583
    .line 65584
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public final t3()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;
    .locals 21

    .line 3407872
    const-class v0, Ljava/lang/String;

    .line 3407873
    .line 3407874
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 3407875
    .line 3407876
    const-string v2, "2"

    .line 3407877
    .line 3407878
    move-object/from16 v3, p0

    .line 3407879
    .line 3407880
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3407881
    .line 3407882
    .line 3407883
    move-result-object v1

    .line 3407884
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3407885
    .line 3407886
    if-eq v1, v2, :cond_0

    .line 3407887
    .line 3407888
    check-cast v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;

    .line 3407889
    .line 3407890
    return-object v1

    .line 3407891
    :cond_0
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3407892
    .line 3407893
    const-string v2, "KEY_PUSH_ANIM_MOCK_TOP"

    .line 3407894
    .line 3407895
    const/4 v4, 0x0

    .line 3407896
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3407897
    .line 3407898
    .line 3407899
    move-result-object v5

    .line 3407900
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3407901
    .line 3407902
    .line 3407903
    move-result v6

    .line 3407904
    const/4 v7, 0x1

    .line 3407905
    const-string v8, "null cannot be cast to non-null type kotlin.Float"

    .line 3407906
    .line 3407907
    const-string v9, ""

    .line 3407908
    .line 3407909
    const-wide/high16 v10, -0x8000000000000000L

    .line 3407910
    .line 3407911
    const/high16 v13, -0x80000000

    .line 3407912
    .line 3407913
    if-eqz v6, :cond_1

    .line 3407914
    .line 3407915
    goto/16 :goto_b

    .line 3407916
    .line 3407917
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3407918
    .line 3407919
    .line 3407920
    move-result-object v6

    .line 3407921
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407922
    .line 3407923
    .line 3407924
    move-result-object v6

    .line 3407925
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3407926
    .line 3407927
    invoke-static/range {v16 .. v16}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407928
    .line 3407929
    .line 3407930
    move-result-object v12

    .line 3407931
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3407932
    .line 3407933
    .line 3407934
    move-result v12

    .line 3407935
    if-eqz v12, :cond_4

    .line 3407936
    .line 3407937
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 3407938
    .line 3407939
    if-eqz v6, :cond_2

    .line 3407940
    .line 3407941
    move-object v6, v5

    .line 3407942
    check-cast v6, Ljava/lang/Boolean;

    .line 3407943
    .line 3407944
    goto :goto_0

    .line 3407945
    :cond_2
    const/4 v6, 0x0

    .line 3407946
    :goto_0
    if-eqz v6, :cond_3

    .line 3407947
    .line 3407948
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3407949
    .line 3407950
    .line 3407951
    move-result v6

    .line 3407952
    goto :goto_1

    .line 3407953
    :cond_3
    const/4 v6, 0x0

    .line 3407954
    :goto_1
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3407955
    .line 3407956
    .line 3407957
    move-result-object v1

    .line 3407958
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3407959
    .line 3407960
    .line 3407961
    move-result v1

    .line 3407962
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3407963
    .line 3407964
    .line 3407965
    move-result-object v1

    .line 3407966
    check-cast v1, Ljava/lang/Float;

    .line 3407967
    .line 3407968
    :goto_2
    move-object v5, v1

    .line 3407969
    goto/16 :goto_b

    .line 3407970
    .line 3407971
    :cond_4
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407972
    .line 3407973
    .line 3407974
    move-result-object v12

    .line 3407975
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3407976
    .line 3407977
    .line 3407978
    move-result v12

    .line 3407979
    if-eqz v12, :cond_a

    .line 3407980
    .line 3407981
    instance-of v6, v5, Ljava/lang/String;

    .line 3407982
    .line 3407983
    if-eqz v6, :cond_5

    .line 3407984
    .line 3407985
    move-object v6, v5

    .line 3407986
    check-cast v6, Ljava/lang/String;

    .line 3407987
    .line 3407988
    goto :goto_3

    .line 3407989
    :cond_5
    const/4 v6, 0x0

    .line 3407990
    :goto_3
    if-nez v6, :cond_6

    .line 3407991
    .line 3407992
    move-object v6, v9

    .line 3407993
    :cond_6
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3407994
    .line 3407995
    .line 3407996
    move-result-object v1

    .line 3407997
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3407998
    .line 3407999
    .line 3408000
    move-result-object v1

    .line 3408001
    if-eqz v1, :cond_8

    .line 3408002
    .line 3408003
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 3408004
    .line 3408005
    .line 3408006
    move-result v2

    .line 3408007
    if-nez v2, :cond_7

    .line 3408008
    .line 3408009
    goto :goto_4

    .line 3408010
    :cond_7
    const/4 v2, 0x0

    .line 3408011
    goto :goto_5

    .line 3408012
    :cond_8
    :goto_4
    const/4 v2, 0x1

    .line 3408013
    :goto_5
    if-nez v2, :cond_12

    .line 3408014
    .line 3408015
    if-eqz v1, :cond_9

    .line 3408016
    .line 3408017
    check-cast v1, Ljava/lang/Float;

    .line 3408018
    .line 3408019
    goto :goto_2

    .line 3408020
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3408021
    .line 3408022
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408023
    .line 3408024
    .line 3408025
    throw v1

    .line 3408026
    :cond_a
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408027
    .line 3408028
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408029
    .line 3408030
    .line 3408031
    move-result-object v12

    .line 3408032
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408033
    .line 3408034
    .line 3408035
    move-result v12

    .line 3408036
    if-eqz v12, :cond_d

    .line 3408037
    .line 3408038
    instance-of v6, v5, Ljava/lang/Integer;

    .line 3408039
    .line 3408040
    if-eqz v6, :cond_b

    .line 3408041
    .line 3408042
    move-object v6, v5

    .line 3408043
    check-cast v6, Ljava/lang/Integer;

    .line 3408044
    .line 3408045
    goto :goto_6

    .line 3408046
    :cond_b
    const/4 v6, 0x0

    .line 3408047
    :goto_6
    if-eqz v6, :cond_c

    .line 3408048
    .line 3408049
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3408050
    .line 3408051
    .line 3408052
    move-result v6

    .line 3408053
    goto :goto_7

    .line 3408054
    :cond_c
    const/high16 v6, -0x80000000

    .line 3408055
    .line 3408056
    :goto_7
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408057
    .line 3408058
    .line 3408059
    move-result-object v1

    .line 3408060
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408061
    .line 3408062
    .line 3408063
    move-result v1

    .line 3408064
    if-eq v1, v13, :cond_12

    .line 3408065
    .line 3408066
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408067
    .line 3408068
    .line 3408069
    move-result-object v1

    .line 3408070
    check-cast v1, Ljava/lang/Float;

    .line 3408071
    .line 3408072
    goto :goto_2

    .line 3408073
    :cond_d
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408074
    .line 3408075
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408076
    .line 3408077
    .line 3408078
    move-result-object v12

    .line 3408079
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408080
    .line 3408081
    .line 3408082
    move-result v12

    .line 3408083
    if-eqz v12, :cond_10

    .line 3408084
    .line 3408085
    instance-of v6, v5, Ljava/lang/Long;

    .line 3408086
    .line 3408087
    if-eqz v6, :cond_e

    .line 3408088
    .line 3408089
    move-object v6, v5

    .line 3408090
    check-cast v6, Ljava/lang/Long;

    .line 3408091
    .line 3408092
    goto :goto_8

    .line 3408093
    :cond_e
    const/4 v6, 0x0

    .line 3408094
    :goto_8
    if-eqz v6, :cond_f

    .line 3408095
    .line 3408096
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 3408097
    .line 3408098
    .line 3408099
    move-result-wide v17

    .line 3408100
    move-wide/from16 v14, v17

    .line 3408101
    .line 3408102
    goto :goto_9

    .line 3408103
    :cond_f
    move-wide v14, v10

    .line 3408104
    :goto_9
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408105
    .line 3408106
    .line 3408107
    move-result-object v1

    .line 3408108
    invoke-interface {v1, v2, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408109
    .line 3408110
    .line 3408111
    move-result-wide v1

    .line 3408112
    cmp-long v6, v1, v10

    .line 3408113
    .line 3408114
    if-eqz v6, :cond_12

    .line 3408115
    .line 3408116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408117
    .line 3408118
    .line 3408119
    move-result-object v1

    .line 3408120
    check-cast v1, Ljava/lang/Float;

    .line 3408121
    .line 3408122
    goto/16 :goto_2

    .line 3408123
    .line 3408124
    :cond_10
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408125
    .line 3408126
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408127
    .line 3408128
    .line 3408129
    move-result-object v14

    .line 3408130
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408131
    .line 3408132
    .line 3408133
    move-result v6

    .line 3408134
    if-eqz v6, :cond_12

    .line 3408135
    .line 3408136
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 3408137
    .line 3408138
    .line 3408139
    move-result v6

    .line 3408140
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408141
    .line 3408142
    .line 3408143
    move-result-object v1

    .line 3408144
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408145
    .line 3408146
    .line 3408147
    move-result v1

    .line 3408148
    cmpg-float v2, v1, v7

    .line 3408149
    .line 3408150
    if-nez v2, :cond_11

    .line 3408151
    .line 3408152
    const/4 v2, 0x1

    .line 3408153
    goto :goto_a

    .line 3408154
    :cond_11
    const/4 v2, 0x0

    .line 3408155
    :goto_a
    if-nez v2, :cond_12

    .line 3408156
    .line 3408157
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408158
    .line 3408159
    .line 3408160
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3408161
    :catch_0
    :cond_12
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3408162
    .line 3408163
    .line 3408164
    move-result v1

    .line 3408165
    sget-object v2, Lzvf/d;->a:Lzvf/d;

    .line 3408166
    .line 3408167
    const-string v5, "KEY_PUSH_ANIM_MOCK_END"

    .line 3408168
    .line 3408169
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408170
    .line 3408171
    .line 3408172
    move-result-object v6

    .line 3408173
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408174
    .line 3408175
    .line 3408176
    move-result v14

    .line 3408177
    if-eqz v14, :cond_13

    .line 3408178
    .line 3408179
    goto/16 :goto_17

    .line 3408180
    .line 3408181
    :cond_13
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408182
    .line 3408183
    .line 3408184
    move-result-object v14

    .line 3408185
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408186
    .line 3408187
    .line 3408188
    move-result-object v14

    .line 3408189
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408190
    .line 3408191
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408192
    .line 3408193
    .line 3408194
    move-result-object v15

    .line 3408195
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408196
    .line 3408197
    .line 3408198
    move-result v15

    .line 3408199
    if-eqz v15, :cond_16

    .line 3408200
    .line 3408201
    instance-of v14, v6, Ljava/lang/Boolean;

    .line 3408202
    .line 3408203
    if-eqz v14, :cond_14

    .line 3408204
    .line 3408205
    move-object v14, v6

    .line 3408206
    check-cast v14, Ljava/lang/Boolean;

    .line 3408207
    .line 3408208
    goto :goto_c

    .line 3408209
    :cond_14
    const/4 v14, 0x0

    .line 3408210
    :goto_c
    if-eqz v14, :cond_15

    .line 3408211
    .line 3408212
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408213
    .line 3408214
    .line 3408215
    move-result v14

    .line 3408216
    goto :goto_d

    .line 3408217
    :cond_15
    const/4 v14, 0x0

    .line 3408218
    :goto_d
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408219
    .line 3408220
    .line 3408221
    move-result-object v2

    .line 3408222
    invoke-interface {v2, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408223
    .line 3408224
    .line 3408225
    move-result v2

    .line 3408226
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408227
    .line 3408228
    .line 3408229
    move-result-object v2

    .line 3408230
    check-cast v2, Ljava/lang/Float;

    .line 3408231
    .line 3408232
    :goto_e
    move-object v6, v2

    .line 3408233
    goto/16 :goto_17

    .line 3408234
    .line 3408235
    :cond_16
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408236
    .line 3408237
    .line 3408238
    move-result-object v15

    .line 3408239
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408240
    .line 3408241
    .line 3408242
    move-result v15

    .line 3408243
    if-eqz v15, :cond_1c

    .line 3408244
    .line 3408245
    instance-of v14, v6, Ljava/lang/String;

    .line 3408246
    .line 3408247
    if-eqz v14, :cond_17

    .line 3408248
    .line 3408249
    move-object v14, v6

    .line 3408250
    check-cast v14, Ljava/lang/String;

    .line 3408251
    .line 3408252
    goto :goto_f

    .line 3408253
    :cond_17
    const/4 v14, 0x0

    .line 3408254
    :goto_f
    if-nez v14, :cond_18

    .line 3408255
    .line 3408256
    move-object v14, v9

    .line 3408257
    :cond_18
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408258
    .line 3408259
    .line 3408260
    move-result-object v2

    .line 3408261
    invoke-interface {v2, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408262
    .line 3408263
    .line 3408264
    move-result-object v2

    .line 3408265
    if-eqz v2, :cond_1a

    .line 3408266
    .line 3408267
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 3408268
    .line 3408269
    .line 3408270
    move-result v5

    .line 3408271
    if-nez v5, :cond_19

    .line 3408272
    .line 3408273
    goto :goto_10

    .line 3408274
    :cond_19
    const/4 v5, 0x0

    .line 3408275
    goto :goto_11

    .line 3408276
    :cond_1a
    :goto_10
    const/4 v5, 0x1

    .line 3408277
    :goto_11
    if-nez v5, :cond_24

    .line 3408278
    .line 3408279
    if-eqz v2, :cond_1b

    .line 3408280
    .line 3408281
    check-cast v2, Ljava/lang/Float;

    .line 3408282
    .line 3408283
    goto :goto_e

    .line 3408284
    :cond_1b
    new-instance v2, Ljava/lang/NullPointerException;

    .line 3408285
    .line 3408286
    invoke-direct {v2, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408287
    .line 3408288
    .line 3408289
    throw v2

    .line 3408290
    :cond_1c
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408291
    .line 3408292
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408293
    .line 3408294
    .line 3408295
    move-result-object v15

    .line 3408296
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408297
    .line 3408298
    .line 3408299
    move-result v15

    .line 3408300
    if-eqz v15, :cond_1f

    .line 3408301
    .line 3408302
    instance-of v14, v6, Ljava/lang/Integer;

    .line 3408303
    .line 3408304
    if-eqz v14, :cond_1d

    .line 3408305
    .line 3408306
    move-object v14, v6

    .line 3408307
    check-cast v14, Ljava/lang/Integer;

    .line 3408308
    .line 3408309
    goto :goto_12

    .line 3408310
    :cond_1d
    const/4 v14, 0x0

    .line 3408311
    :goto_12
    if-eqz v14, :cond_1e

    .line 3408312
    .line 3408313
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 3408314
    .line 3408315
    .line 3408316
    move-result v14

    .line 3408317
    goto :goto_13

    .line 3408318
    :cond_1e
    const/high16 v14, -0x80000000

    .line 3408319
    .line 3408320
    :goto_13
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408321
    .line 3408322
    .line 3408323
    move-result-object v2

    .line 3408324
    invoke-interface {v2, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408325
    .line 3408326
    .line 3408327
    move-result v2

    .line 3408328
    if-eq v2, v13, :cond_24

    .line 3408329
    .line 3408330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408331
    .line 3408332
    .line 3408333
    move-result-object v2

    .line 3408334
    check-cast v2, Ljava/lang/Float;

    .line 3408335
    .line 3408336
    goto :goto_e

    .line 3408337
    :cond_1f
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408338
    .line 3408339
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408340
    .line 3408341
    .line 3408342
    move-result-object v15

    .line 3408343
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408344
    .line 3408345
    .line 3408346
    move-result v15

    .line 3408347
    if-eqz v15, :cond_22

    .line 3408348
    .line 3408349
    instance-of v14, v6, Ljava/lang/Long;

    .line 3408350
    .line 3408351
    if-eqz v14, :cond_20

    .line 3408352
    .line 3408353
    move-object v14, v6

    .line 3408354
    check-cast v14, Ljava/lang/Long;

    .line 3408355
    .line 3408356
    goto :goto_14

    .line 3408357
    :cond_20
    const/4 v14, 0x0

    .line 3408358
    :goto_14
    if-eqz v14, :cond_21

    .line 3408359
    .line 3408360
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 3408361
    .line 3408362
    .line 3408363
    move-result-wide v14

    .line 3408364
    goto :goto_15

    .line 3408365
    :cond_21
    move-wide v14, v10

    .line 3408366
    :goto_15
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408367
    .line 3408368
    .line 3408369
    move-result-object v2

    .line 3408370
    invoke-interface {v2, v5, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408371
    .line 3408372
    .line 3408373
    move-result-wide v14

    .line 3408374
    cmp-long v2, v14, v10

    .line 3408375
    .line 3408376
    if-eqz v2, :cond_24

    .line 3408377
    .line 3408378
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408379
    .line 3408380
    .line 3408381
    move-result-object v2

    .line 3408382
    check-cast v2, Ljava/lang/Float;

    .line 3408383
    .line 3408384
    goto/16 :goto_e

    .line 3408385
    .line 3408386
    :cond_22
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408387
    .line 3408388
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408389
    .line 3408390
    .line 3408391
    move-result-object v15

    .line 3408392
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408393
    .line 3408394
    .line 3408395
    move-result v14

    .line 3408396
    if-eqz v14, :cond_24

    .line 3408397
    .line 3408398
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 3408399
    .line 3408400
    .line 3408401
    move-result v14

    .line 3408402
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408403
    .line 3408404
    .line 3408405
    move-result-object v2

    .line 3408406
    invoke-interface {v2, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408407
    .line 3408408
    .line 3408409
    move-result v2

    .line 3408410
    cmpg-float v5, v2, v7

    .line 3408411
    .line 3408412
    if-nez v5, :cond_23

    .line 3408413
    .line 3408414
    const/4 v5, 0x1

    .line 3408415
    goto :goto_16

    .line 3408416
    :cond_23
    const/4 v5, 0x0

    .line 3408417
    :goto_16
    if-nez v5, :cond_24

    .line 3408418
    .line 3408419
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408420
    .line 3408421
    .line 3408422
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3408423
    :catch_1
    :cond_24
    :goto_17
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 3408424
    .line 3408425
    .line 3408426
    move-result v2

    .line 3408427
    sget-object v5, Lzvf/d;->a:Lzvf/d;

    .line 3408428
    .line 3408429
    const-string v6, "KEY_PUSH_ANIM_MOCK_HEIGHT"

    .line 3408430
    .line 3408431
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408432
    .line 3408433
    .line 3408434
    move-result-object v14

    .line 3408435
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408436
    .line 3408437
    .line 3408438
    move-result v15

    .line 3408439
    if-eqz v15, :cond_26

    .line 3408440
    .line 3408441
    :catch_2
    :cond_25
    :goto_18
    move-object/from16 v17, v8

    .line 3408442
    .line 3408443
    goto/16 :goto_24

    .line 3408444
    .line 3408445
    :cond_26
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408446
    .line 3408447
    .line 3408448
    move-result-object v15

    .line 3408449
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408450
    .line 3408451
    .line 3408452
    move-result-object v15

    .line 3408453
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408454
    .line 3408455
    invoke-static/range {v17 .. v17}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408456
    .line 3408457
    .line 3408458
    move-result-object v12

    .line 3408459
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408460
    .line 3408461
    .line 3408462
    move-result v12

    .line 3408463
    if-eqz v12, :cond_29

    .line 3408464
    .line 3408465
    instance-of v12, v14, Ljava/lang/Boolean;

    .line 3408466
    .line 3408467
    if-eqz v12, :cond_27

    .line 3408468
    .line 3408469
    move-object v12, v14

    .line 3408470
    check-cast v12, Ljava/lang/Boolean;

    .line 3408471
    .line 3408472
    goto :goto_19

    .line 3408473
    :cond_27
    const/4 v12, 0x0

    .line 3408474
    :goto_19
    if-eqz v12, :cond_28

    .line 3408475
    .line 3408476
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408477
    .line 3408478
    .line 3408479
    move-result v12

    .line 3408480
    goto :goto_1a

    .line 3408481
    :cond_28
    const/4 v12, 0x0

    .line 3408482
    :goto_1a
    invoke-virtual {v5}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408483
    .line 3408484
    .line 3408485
    move-result-object v5

    .line 3408486
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408487
    .line 3408488
    .line 3408489
    move-result v5

    .line 3408490
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408491
    .line 3408492
    .line 3408493
    move-result-object v5

    .line 3408494
    check-cast v5, Ljava/lang/Float;

    .line 3408495
    .line 3408496
    :goto_1b
    move-object v14, v5

    .line 3408497
    goto :goto_18

    .line 3408498
    :cond_29
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408499
    .line 3408500
    .line 3408501
    move-result-object v12

    .line 3408502
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408503
    .line 3408504
    .line 3408505
    move-result v12

    .line 3408506
    if-eqz v12, :cond_2f

    .line 3408507
    .line 3408508
    instance-of v12, v14, Ljava/lang/String;

    .line 3408509
    .line 3408510
    if-eqz v12, :cond_2a

    .line 3408511
    .line 3408512
    move-object v12, v14

    .line 3408513
    check-cast v12, Ljava/lang/String;

    .line 3408514
    .line 3408515
    goto :goto_1c

    .line 3408516
    :cond_2a
    const/4 v12, 0x0

    .line 3408517
    :goto_1c
    if-nez v12, :cond_2b

    .line 3408518
    .line 3408519
    move-object v12, v9

    .line 3408520
    :cond_2b
    invoke-virtual {v5}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408521
    .line 3408522
    .line 3408523
    move-result-object v5

    .line 3408524
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408525
    .line 3408526
    .line 3408527
    move-result-object v5

    .line 3408528
    if-eqz v5, :cond_2d

    .line 3408529
    .line 3408530
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 3408531
    .line 3408532
    .line 3408533
    move-result v6

    .line 3408534
    if-nez v6, :cond_2c

    .line 3408535
    .line 3408536
    goto :goto_1d

    .line 3408537
    :cond_2c
    const/4 v6, 0x0

    .line 3408538
    goto :goto_1e

    .line 3408539
    :cond_2d
    :goto_1d
    const/4 v6, 0x1

    .line 3408540
    :goto_1e
    if-nez v6, :cond_25

    .line 3408541
    .line 3408542
    if-eqz v5, :cond_2e

    .line 3408543
    .line 3408544
    check-cast v5, Ljava/lang/Float;

    .line 3408545
    .line 3408546
    goto :goto_1b

    .line 3408547
    :cond_2e
    new-instance v5, Ljava/lang/NullPointerException;

    .line 3408548
    .line 3408549
    invoke-direct {v5, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408550
    .line 3408551
    .line 3408552
    throw v5

    .line 3408553
    :cond_2f
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408554
    .line 3408555
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408556
    .line 3408557
    .line 3408558
    move-result-object v12

    .line 3408559
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408560
    .line 3408561
    .line 3408562
    move-result v12

    .line 3408563
    if-eqz v12, :cond_32

    .line 3408564
    .line 3408565
    instance-of v12, v14, Ljava/lang/Integer;

    .line 3408566
    .line 3408567
    if-eqz v12, :cond_30

    .line 3408568
    .line 3408569
    move-object v12, v14

    .line 3408570
    check-cast v12, Ljava/lang/Integer;

    .line 3408571
    .line 3408572
    goto :goto_1f

    .line 3408573
    :cond_30
    const/4 v12, 0x0

    .line 3408574
    :goto_1f
    if-eqz v12, :cond_31

    .line 3408575
    .line 3408576
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 3408577
    .line 3408578
    .line 3408579
    move-result v12

    .line 3408580
    goto :goto_20

    .line 3408581
    :cond_31
    const/high16 v12, -0x80000000

    .line 3408582
    .line 3408583
    :goto_20
    invoke-virtual {v5}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408584
    .line 3408585
    .line 3408586
    move-result-object v5

    .line 3408587
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408588
    .line 3408589
    .line 3408590
    move-result v5

    .line 3408591
    if-eq v5, v13, :cond_25

    .line 3408592
    .line 3408593
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408594
    .line 3408595
    .line 3408596
    move-result-object v5

    .line 3408597
    check-cast v5, Ljava/lang/Float;

    .line 3408598
    .line 3408599
    goto :goto_1b

    .line 3408600
    :cond_32
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408601
    .line 3408602
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408603
    .line 3408604
    .line 3408605
    move-result-object v12

    .line 3408606
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408607
    .line 3408608
    .line 3408609
    move-result v12

    .line 3408610
    if-eqz v12, :cond_35

    .line 3408611
    .line 3408612
    instance-of v12, v14, Ljava/lang/Long;

    .line 3408613
    .line 3408614
    if-eqz v12, :cond_33

    .line 3408615
    .line 3408616
    move-object v12, v14

    .line 3408617
    check-cast v12, Ljava/lang/Long;

    .line 3408618
    .line 3408619
    goto :goto_21

    .line 3408620
    :cond_33
    const/4 v12, 0x0

    .line 3408621
    :goto_21
    if-eqz v12, :cond_34

    .line 3408622
    .line 3408623
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 3408624
    .line 3408625
    .line 3408626
    move-result-wide v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 3408627
    move-object/from16 v17, v8

    .line 3408628
    .line 3408629
    move-wide/from16 v7, v19

    .line 3408630
    .line 3408631
    goto :goto_22

    .line 3408632
    :cond_34
    move-object/from16 v17, v8

    .line 3408633
    .line 3408634
    move-wide v7, v10

    .line 3408635
    :goto_22
    :try_start_3
    invoke-virtual {v5}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408636
    .line 3408637
    .line 3408638
    move-result-object v5

    .line 3408639
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408640
    .line 3408641
    .line 3408642
    move-result-wide v5

    .line 3408643
    cmp-long v7, v5, v10

    .line 3408644
    .line 3408645
    if-eqz v7, :cond_37

    .line 3408646
    .line 3408647
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408648
    .line 3408649
    .line 3408650
    move-result-object v5

    .line 3408651
    check-cast v5, Ljava/lang/Float;

    .line 3408652
    .line 3408653
    move-object v14, v5

    .line 3408654
    goto :goto_24

    .line 3408655
    :cond_35
    move-object/from16 v17, v8

    .line 3408656
    .line 3408657
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408658
    .line 3408659
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408660
    .line 3408661
    .line 3408662
    move-result-object v7

    .line 3408663
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408664
    .line 3408665
    .line 3408666
    move-result v7

    .line 3408667
    if-eqz v7, :cond_37

    .line 3408668
    .line 3408669
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 3408670
    .line 3408671
    .line 3408672
    move-result v7

    .line 3408673
    invoke-virtual {v5}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408674
    .line 3408675
    .line 3408676
    move-result-object v5

    .line 3408677
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408678
    .line 3408679
    .line 3408680
    move-result v5

    .line 3408681
    const/4 v6, 0x1

    .line 3408682
    cmpg-float v7, v5, v6

    .line 3408683
    .line 3408684
    if-nez v7, :cond_36

    .line 3408685
    .line 3408686
    const/4 v6, 0x1

    .line 3408687
    goto :goto_23

    .line 3408688
    :cond_36
    const/4 v6, 0x0

    .line 3408689
    :goto_23
    if-nez v6, :cond_37

    .line 3408690
    .line 3408691
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408692
    .line 3408693
    .line 3408694
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 3408695
    :catch_3
    :cond_37
    :goto_24
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 3408696
    .line 3408697
    .line 3408698
    move-result v5

    .line 3408699
    sget-object v6, Lzvf/d;->a:Lzvf/d;

    .line 3408700
    .line 3408701
    const-string v7, "KEY_PUSH_ANIM_MOCK_WIDTH"

    .line 3408702
    .line 3408703
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408704
    .line 3408705
    .line 3408706
    move-result-object v4

    .line 3408707
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408708
    .line 3408709
    .line 3408710
    move-result v8

    .line 3408711
    if-eqz v8, :cond_38

    .line 3408712
    .line 3408713
    goto/16 :goto_31

    .line 3408714
    .line 3408715
    :cond_38
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408716
    .line 3408717
    .line 3408718
    move-result-object v8

    .line 3408719
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408720
    .line 3408721
    .line 3408722
    move-result-object v8

    .line 3408723
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408724
    .line 3408725
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408726
    .line 3408727
    .line 3408728
    move-result-object v14

    .line 3408729
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408730
    .line 3408731
    .line 3408732
    move-result v14

    .line 3408733
    if-eqz v14, :cond_3b

    .line 3408734
    .line 3408735
    instance-of v0, v4, Ljava/lang/Boolean;

    .line 3408736
    .line 3408737
    if-eqz v0, :cond_39

    .line 3408738
    .line 3408739
    move-object v15, v4

    .line 3408740
    check-cast v15, Ljava/lang/Boolean;

    .line 3408741
    .line 3408742
    goto :goto_25

    .line 3408743
    :cond_39
    const/4 v15, 0x0

    .line 3408744
    :goto_25
    if-eqz v15, :cond_3a

    .line 3408745
    .line 3408746
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408747
    .line 3408748
    .line 3408749
    move-result v14

    .line 3408750
    goto :goto_26

    .line 3408751
    :cond_3a
    const/4 v14, 0x0

    .line 3408752
    :goto_26
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408753
    .line 3408754
    .line 3408755
    move-result-object v0

    .line 3408756
    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408757
    .line 3408758
    .line 3408759
    move-result v0

    .line 3408760
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408761
    .line 3408762
    .line 3408763
    move-result-object v0

    .line 3408764
    check-cast v0, Ljava/lang/Float;

    .line 3408765
    .line 3408766
    :goto_27
    move-object v4, v0

    .line 3408767
    goto/16 :goto_31

    .line 3408768
    .line 3408769
    :cond_3b
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408770
    .line 3408771
    .line 3408772
    move-result-object v0

    .line 3408773
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408774
    .line 3408775
    .line 3408776
    move-result v0

    .line 3408777
    if-eqz v0, :cond_41

    .line 3408778
    .line 3408779
    instance-of v0, v4, Ljava/lang/String;

    .line 3408780
    .line 3408781
    if-eqz v0, :cond_3c

    .line 3408782
    .line 3408783
    move-object v15, v4

    .line 3408784
    check-cast v15, Ljava/lang/String;

    .line 3408785
    .line 3408786
    goto :goto_28

    .line 3408787
    :cond_3c
    const/4 v15, 0x0

    .line 3408788
    :goto_28
    if-nez v15, :cond_3d

    .line 3408789
    .line 3408790
    goto :goto_29

    .line 3408791
    :cond_3d
    move-object v9, v15

    .line 3408792
    :goto_29
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408793
    .line 3408794
    .line 3408795
    move-result-object v0

    .line 3408796
    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408797
    .line 3408798
    .line 3408799
    move-result-object v0

    .line 3408800
    if-eqz v0, :cond_3f

    .line 3408801
    .line 3408802
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3408803
    .line 3408804
    .line 3408805
    move-result v6

    .line 3408806
    if-nez v6, :cond_3e

    .line 3408807
    .line 3408808
    goto :goto_2a

    .line 3408809
    :cond_3e
    const/4 v12, 0x0

    .line 3408810
    goto :goto_2b

    .line 3408811
    :cond_3f
    :goto_2a
    const/4 v12, 0x1

    .line 3408812
    :goto_2b
    if-nez v12, :cond_49

    .line 3408813
    .line 3408814
    if-eqz v0, :cond_40

    .line 3408815
    .line 3408816
    check-cast v0, Ljava/lang/Float;

    .line 3408817
    .line 3408818
    goto :goto_27

    .line 3408819
    :cond_40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3408820
    .line 3408821
    move-object/from16 v6, v17

    .line 3408822
    .line 3408823
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408824
    .line 3408825
    .line 3408826
    throw v0

    .line 3408827
    :cond_41
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408828
    .line 3408829
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408830
    .line 3408831
    .line 3408832
    move-result-object v0

    .line 3408833
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408834
    .line 3408835
    .line 3408836
    move-result v0

    .line 3408837
    if-eqz v0, :cond_44

    .line 3408838
    .line 3408839
    instance-of v0, v4, Ljava/lang/Integer;

    .line 3408840
    .line 3408841
    if-eqz v0, :cond_42

    .line 3408842
    .line 3408843
    move-object v15, v4

    .line 3408844
    check-cast v15, Ljava/lang/Integer;

    .line 3408845
    .line 3408846
    goto :goto_2c

    .line 3408847
    :cond_42
    const/4 v15, 0x0

    .line 3408848
    :goto_2c
    if-eqz v15, :cond_43

    .line 3408849
    .line 3408850
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 3408851
    .line 3408852
    .line 3408853
    move-result v0

    .line 3408854
    goto :goto_2d

    .line 3408855
    :cond_43
    const/high16 v0, -0x80000000

    .line 3408856
    .line 3408857
    :goto_2d
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408858
    .line 3408859
    .line 3408860
    move-result-object v6

    .line 3408861
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408862
    .line 3408863
    .line 3408864
    move-result v0

    .line 3408865
    if-eq v0, v13, :cond_49

    .line 3408866
    .line 3408867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408868
    .line 3408869
    .line 3408870
    move-result-object v0

    .line 3408871
    check-cast v0, Ljava/lang/Float;

    .line 3408872
    .line 3408873
    goto :goto_27

    .line 3408874
    :cond_44
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408875
    .line 3408876
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408877
    .line 3408878
    .line 3408879
    move-result-object v0

    .line 3408880
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408881
    .line 3408882
    .line 3408883
    move-result v0

    .line 3408884
    if-eqz v0, :cond_47

    .line 3408885
    .line 3408886
    instance-of v0, v4, Ljava/lang/Long;

    .line 3408887
    .line 3408888
    if-eqz v0, :cond_45

    .line 3408889
    .line 3408890
    move-object v15, v4

    .line 3408891
    check-cast v15, Ljava/lang/Long;

    .line 3408892
    .line 3408893
    goto :goto_2e

    .line 3408894
    :cond_45
    const/4 v15, 0x0

    .line 3408895
    :goto_2e
    if-eqz v15, :cond_46

    .line 3408896
    .line 3408897
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 3408898
    .line 3408899
    .line 3408900
    move-result-wide v8

    .line 3408901
    goto :goto_2f

    .line 3408902
    :cond_46
    move-wide v8, v10

    .line 3408903
    :goto_2f
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408904
    .line 3408905
    .line 3408906
    move-result-object v0

    .line 3408907
    invoke-interface {v0, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408908
    .line 3408909
    .line 3408910
    move-result-wide v6

    .line 3408911
    cmp-long v0, v6, v10

    .line 3408912
    .line 3408913
    if-eqz v0, :cond_49

    .line 3408914
    .line 3408915
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408916
    .line 3408917
    .line 3408918
    move-result-object v0

    .line 3408919
    check-cast v0, Ljava/lang/Float;

    .line 3408920
    .line 3408921
    goto/16 :goto_27

    .line 3408922
    .line 3408923
    :cond_47
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408924
    .line 3408925
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408926
    .line 3408927
    .line 3408928
    move-result-object v0

    .line 3408929
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408930
    .line 3408931
    .line 3408932
    move-result v0

    .line 3408933
    if-eqz v0, :cond_49

    .line 3408934
    .line 3408935
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 3408936
    .line 3408937
    .line 3408938
    move-result v0

    .line 3408939
    invoke-virtual {v6}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408940
    .line 3408941
    .line 3408942
    move-result-object v6

    .line 3408943
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408944
    .line 3408945
    .line 3408946
    move-result v0

    .line 3408947
    const/4 v6, 0x1

    .line 3408948
    cmpg-float v6, v0, v6

    .line 3408949
    .line 3408950
    if-nez v6, :cond_48

    .line 3408951
    .line 3408952
    const/4 v12, 0x1

    .line 3408953
    goto :goto_30

    .line 3408954
    :cond_48
    const/4 v12, 0x0

    .line 3408955
    :goto_30
    if-nez v12, :cond_49

    .line 3408956
    .line 3408957
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408958
    .line 3408959
    .line 3408960
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 3408961
    :catch_4
    :cond_49
    :goto_31
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 3408962
    .line 3408963
    .line 3408964
    move-result v0

    .line 3408965
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;

    .line 3408966
    .line 3408967
    invoke-direct {v4, v1, v2, v5, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;-><init>(FFFF)V

    .line 3408968
    .line 3408969
    .line 3408970
    return-object v4
.end method

.method public final u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;)V
    .locals 10

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    const/4 v1, 0x0

    .line 35586064
    new-array v2, v1, [Ljava/lang/Object;

    .line 35586065
    .line 35586066
    const-string v3, "PushSettingAnim"

    .line 35586067
    .line 35586068
    const-string v4, "layoutAnim"

    .line 35586069
    .line 35586070
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586071
    .line 35586072
    .line 35586073
    iget v0, p2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;->animWidth:F

    .line 35586074
    .line 35586075
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586076
    .line 35586077
    .line 35586078
    move-result-object v2

    .line 35586079
    invoke-static {v0, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 35586080
    .line 35586081
    .line 35586082
    move-result v0

    .line 35586083
    iget v2, p2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;->animHeight:F

    .line 35586084
    .line 35586085
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v4

    .line 35586089
    invoke-static {v2, v4}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 35586090
    .line 35586091
    .line 35586092
    move-result v2

    .line 35586093
    const v4, 0x7f0926e0

    .line 35586094
    .line 35586095
    .line 35586096
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v4

    .line 35586100
    check-cast v4, Landroid/widget/FrameLayout;

    .line 35586101
    .line 35586102
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v5

    .line 35586106
    instance-of v6, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 35586107
    .line 35586108
    if-eqz v6, :cond_1

    .line 35586109
    .line 35586110
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 35586111
    .line 35586112
    goto :goto_0

    .line 35586113
    :cond_1
    const/4 v5, 0x0

    .line 35586114
    :goto_0
    if-eqz v5, :cond_2

    .line 35586115
    .line 35586116
    iget p2, p2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;->animMarginEnd:F

    .line 35586117
    .line 35586118
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v6

    .line 35586122
    invoke-static {p2, v6}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 35586123
    .line 35586124
    .line 35586125
    move-result p2

    .line 35586126
    invoke-virtual {v5, v1, v1, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 35586127
    .line 35586128
    .line 35586129
    :cond_2
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586130
    .line 35586131
    .line 35586132
    const p2, 0x7f0911af

    .line 35586133
    .line 35586134
    .line 35586135
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object p2

    .line 35586139
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35586140
    .line 35586141
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;

    .line 35586142
    .line 35586143
    invoke-direct {v4, p1, p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$c;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;)V

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 35586147
    .line 35586148
    .line 35586149
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;

    .line 35586150
    .line 35586151
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;)V

    .line 35586152
    .line 35586153
    .line 35586154
    invoke-virtual {p2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586155
    .line 35586156
    .line 35586157
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v4

    .line 35586161
    if-nez v4, :cond_3

    .line 35586162
    .line 35586163
    goto :goto_1

    .line 35586164
    :cond_3
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35586165
    .line 35586166
    :goto_1
    if-nez v4, :cond_4

    .line 35586167
    .line 35586168
    goto :goto_2

    .line 35586169
    :cond_4
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35586170
    .line 35586171
    :goto_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586172
    .line 35586173
    .line 35586174
    iget v0, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->dismissPlayCount:I

    .line 35586175
    .line 35586176
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 35586177
    .line 35586178
    .line 35586179
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->c()Ljava/lang/String;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v0

    .line 35586183
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->K(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586184
    .line 35586185
    .line 35586186
    goto :goto_3

    .line 35586187
    :catch_0
    move-exception p2

    .line 35586188
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object v0

    .line 35586192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586193
    .line 35586194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586195
    .line 35586196
    .line 35586197
    const-string v4, "bind lottie token failed: "

    .line 35586198
    .line 35586199
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object p2

    .line 35586206
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object p2

    .line 35586213
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586214
    .line 35586215
    invoke-virtual {v0, v3, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586216
    .line 35586217
    .line 35586218
    sget-object v4, Lisf/a;->a:Lisf/a;

    .line 35586219
    .line 35586220
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35586221
    .line 35586222
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586223
    .line 35586224
    .line 35586225
    const-string v0, "lottie fail: "

    .line 35586226
    .line 35586227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586228
    .line 35586229
    .line 35586230
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->c()Ljava/lang/String;

    .line 35586231
    .line 35586232
    .line 35586233
    move-result-object p1

    .line 35586234
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586235
    .line 35586236
    .line 35586237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586238
    .line 35586239
    .line 35586240
    move-result-object v5

    .line 35586241
    const/4 v6, 0x0

    .line 35586242
    const/4 v7, 0x0

    .line 35586243
    const/4 v8, 0x6

    .line 35586244
    const/4 v9, 0x0

    .line 35586245
    invoke-static/range {v4 .. v9}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586246
    .line 35586247
    .line 35586248
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 35586249
    .line 35586250
    .line 35586251
    :goto_3
    return-void
.end method

.method public final w3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;)V
    .locals 8

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 35586060
    .line 35586061
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 35586065
    .line 35586066
    .line 35586067
    move-result-object v1

    .line 35586068
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object v1

    .line 35586072
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 35586073
    .line 35586074
    .line 35586075
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35586076
    .line 35586077
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35586078
    .line 35586079
    const/4 v2, 0x0

    .line 35586080
    if-le v1, v0, :cond_1

    .line 35586081
    .line 35586082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->b()Z

    .line 35586083
    .line 35586084
    .line 35586085
    move-result p1

    .line 35586086
    if-nez p1, :cond_1

    .line 35586087
    .line 35586088
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object p1

    .line 35586092
    new-array p2, v2, [Ljava/lang/Object;

    .line 35586093
    .line 35586094
    const-string v0, "PushSettingAnim"

    .line 35586095
    .line 35586096
    const-string v1, "not show in landscape"

    .line 35586097
    .line 35586098
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586099
    .line 35586100
    .line 35586101
    sget-object v2, Lisf/a;->a:Lisf/a;

    .line 35586102
    .line 35586103
    const/4 v4, 0x0

    .line 35586104
    const/4 v5, 0x0

    .line 35586105
    const/4 v6, 0x6

    .line 35586106
    const/4 v7, 0x0

    .line 35586107
    const-string v3, "landscape disabled"

    .line 35586108
    .line 35586109
    invoke-static/range {v2 .. v7}, Lisf/a;->d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586110
    .line 35586111
    .line 35586112
    return-void

    .line 35586113
    :cond_1
    new-instance p1, Landroid/graphics/Point;

    .line 35586114
    .line 35586115
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 35586116
    .line 35586117
    .line 35586118
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v1

    .line 35586122
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object v1

    .line 35586126
    invoke-virtual {v1, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 35586127
    .line 35586128
    .line 35586129
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 35586130
    .line 35586131
    iget p2, p2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;->buttonMarginTop:F

    .line 35586132
    .line 35586133
    if-le v0, p1, :cond_2

    .line 35586134
    .line 35586135
    sub-int/2addr v0, p1

    .line 35586136
    int-to-float p1, v0

    .line 35586137
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v0

    .line 35586141
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object v0

    .line 35586145
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 35586146
    .line 35586147
    div-float/2addr p1, v0

    .line 35586148
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35586149
    .line 35586150
    add-float/2addr p1, v0

    .line 35586151
    float-to-int p1, p1

    .line 35586152
    int-to-float p1, p1

    .line 35586153
    add-float/2addr p2, p1

    .line 35586154
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object p1

    .line 35586158
    const/16 v0, 0x35

    .line 35586159
    .line 35586160
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 35586161
    .line 35586162
    .line 35586163
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object p1

    .line 35586167
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object p1

    .line 35586171
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v0

    .line 35586175
    invoke-static {p2, v0}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 35586176
    .line 35586177
    .line 35586178
    move-result p2

    .line 35586179
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35586180
    .line 35586181
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object p1

    .line 35586185
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object p1

    .line 35586189
    const/4 p2, -0x2

    .line 35586190
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 35586191
    .line 35586192
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object p1

    .line 35586196
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p1

    .line 35586200
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35586201
    .line 35586202
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object p1

    .line 35586206
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object p1

    .line 35586210
    const p2, 0x40020

    .line 35586211
    .line 35586212
    .line 35586213
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35586214
    .line 35586215
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object p1

    .line 35586219
    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 35586220
    .line 35586221
    .line 35586222
    return-void
.end method
