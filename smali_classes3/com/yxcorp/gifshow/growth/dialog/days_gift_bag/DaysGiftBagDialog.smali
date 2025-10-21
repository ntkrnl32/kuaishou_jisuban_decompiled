.class public final Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->d:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51773440
    const-string v0, "context"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    const/4 p2, 0x1

    .line 51773449
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51773450
    .line 51773451
    .line 51773452
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object p1

    .line 51773456
    const p3, 0x7f0c0235

    .line 51773457
    .line 51773458
    .line 51773459
    invoke-static {p1, p3, p0, p2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51773460
    .line 51773461
    .line 51773462
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51773463
    .line 51773464
    const/4 p2, -0x1

    .line 51773465
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51773466
    .line 51773467
    .line 51773468
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51773469
    .line 51773470
    .line 51773471
    const/16 p1, 0x11

    .line 51773472
    .line 51773473
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51773474
    .line 51773475
    .line 51773476
    const-class p1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 51773477
    .line 51773478
    const-string p2, "2"

    .line 51773479
    .line 51773480
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773481
    .line 51773482
    .line 51773483
    move-result p1

    .line 51773484
    if-eqz p1, :cond_0

    .line 51773485
    .line 51773486
    goto :goto_0

    .line 51773487
    :cond_0
    const p1, 0x7f091e6d

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p1

    .line 51773494
    const-string p2, "findViewById(R.id.title)"

    .line 51773495
    .line 51773496
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773497
    .line 51773498
    .line 51773499
    check-cast p1, Landroid/widget/TextView;

    .line 51773500
    .line 51773501
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->b:Landroid/widget/TextView;

    .line 51773502
    .line 51773503
    const p1, 0x7f092135

    .line 51773504
    .line 51773505
    .line 51773506
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 51773507
    .line 51773508
    .line 51773509
    move-result-object p1

    .line 51773510
    const-string p2, "findViewById(R.id.view_days_gift_bag)"

    .line 51773511
    .line 51773512
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773513
    .line 51773514
    .line 51773515
    check-cast p1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 51773516
    .line 51773517
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 51773518
    .line 51773519
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 67960833
    .line 67960834
    const-string v6, "1"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p4

    .line 67960845
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p4, v0, :cond_0

    .line 67960848
    .line 67960849
    check-cast p4, Landroid/view/View;

    .line 67960850
    .line 67960851
    return-object p4

    .line 67960852
    :cond_0
    const-string p4, "p0"

    .line 67960853
    .line 67960854
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960855
    .line 67960856
    .line 67960857
    const-string p1, "p1"

    .line 67960858
    .line 67960859
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960860
    .line 67960861
    .line 67960862
    const-string p1, "p2"

    .line 67960863
    .line 67960864
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960865
    .line 67960866
    .line 67960867
    return-object p0
.end method

.method public final setData(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V
    .locals 11

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "config"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    const v1, 0x7f112c8c

    .line 18546709
    .line 18546710
    .line 18546711
    const/4 v2, 0x1

    .line 18546712
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546713
    .line 18546714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->b()J

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-wide v4

    .line 18546718
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v4

    .line 18546722
    const/4 v5, 0x0

    .line 18546723
    invoke-static {v4, v5}, Ldwf/b;->a(Ljava/lang/Number;I)Ljava/lang/String;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v4

    .line 18546727
    aput-object v4, v3, v5

    .line 18546728
    .line 18546729
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v0

    .line 18546733
    const-string v1, "context.getString(R.stri\u2026mount.cent2YuanString(0))"

    .line 18546734
    .line 18546735
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546736
    .line 18546737
    .line 18546738
    const v1, 0x7f050057

    .line 18546739
    .line 18546740
    .line 18546741
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546742
    .line 18546743
    const-class v4, Ldwf/c;

    .line 18546744
    .line 18546745
    const-string v6, "2"

    .line 18546746
    .line 18546747
    const/4 v7, 0x0

    .line 18546748
    invoke-static {v4, v6, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v6

    .line 18546752
    if-eq v6, v3, :cond_1

    .line 18546753
    .line 18546754
    check-cast v6, Ljava/lang/String;

    .line 18546755
    .line 18546756
    goto/16 :goto_0

    .line 18546757
    .line 18546758
    :cond_1
    const-string v6, "<this>"

    .line 18546759
    .line 18546760
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v8

    .line 18546767
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v8

    .line 18546771
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v1

    .line 18546775
    const-string v8, "context().resources.getString(color)"

    .line 18546776
    .line 18546777
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546778
    .line 18546779
    .line 18546780
    const/4 v8, 0x3

    .line 18546781
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v9

    .line 18546785
    if-le v9, v8, :cond_2

    .line 18546786
    .line 18546787
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546790
    .line 18546791
    .line 18546792
    const/16 v10, 0x23

    .line 18546793
    .line 18546794
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v1

    .line 18546801
    const-string v8, "this as java.lang.String).substring(startIndex)"

    .line 18546802
    .line 18546803
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v1

    .line 18546813
    :cond_2
    const-string v8, "1"

    .line 18546814
    .line 18546815
    invoke-static {v0, v1, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v4

    .line 18546819
    if-eq v4, v3, :cond_3

    .line 18546820
    .line 18546821
    check-cast v4, Ljava/lang/String;

    .line 18546822
    .line 18546823
    move-object v6, v4

    .line 18546824
    goto :goto_0

    .line 18546825
    :cond_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546826
    .line 18546827
    .line 18546828
    const-string v3, "color"

    .line 18546829
    .line 18546830
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546831
    .line 18546832
    .line 18546833
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546834
    .line 18546835
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546836
    .line 18546837
    .line 18546838
    const-string v4, "<font color=\'"

    .line 18546839
    .line 18546840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546841
    .line 18546842
    .line 18546843
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546844
    .line 18546845
    .line 18546846
    const-string v1, "\'>"

    .line 18546847
    .line 18546848
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v1

    .line 18546855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546858
    .line 18546859
    .line 18546860
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546864
    .line 18546865
    .line 18546866
    const-string v0, "</font>"

    .line 18546867
    .line 18546868
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v0

    .line 18546875
    move-object v6, v0

    .line 18546876
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546877
    .line 18546878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v1

    .line 18546885
    const v3, 0x7f1139bf

    .line 18546886
    .line 18546887
    .line 18546888
    new-array v4, v2, [Ljava/lang/Object;

    .line 18546889
    .line 18546890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->a()I

    .line 18546891
    .line 18546892
    .line 18546893
    move-result v8

    .line 18546894
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v8

    .line 18546898
    aput-object v8, v4, v5

    .line 18546899
    .line 18546900
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v1

    .line 18546904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v0

    .line 18546914
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->b:Landroid/widget/TextView;

    .line 18546915
    .line 18546916
    if-nez v1, :cond_4

    .line 18546917
    .line 18546918
    const-string v1, "tvTitle"

    .line 18546919
    .line 18546920
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546921
    .line 18546922
    .line 18546923
    move-object v1, v7

    .line 18546924
    :cond_4
    const-string v3, " "

    .line 18546925
    .line 18546926
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546927
    .line 18546928
    .line 18546929
    const-wide/16 v3, 0x0

    .line 18546930
    .line 18546931
    new-instance v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/a;

    .line 18546932
    .line 18546933
    invoke-direct {v1, v0, p0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;)V

    .line 18546934
    .line 18546935
    .line 18546936
    invoke-static {v3, v4, v1, v2, v7}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 18546937
    .line 18546938
    .line 18546939
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;

    .line 18546940
    .line 18546941
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;-><init>(Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 18546945
    .line 18546946
    .line 18546947
    return-void
.end method
