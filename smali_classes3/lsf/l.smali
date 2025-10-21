.class public final Llsf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;)V
    .locals 0

    iput-object p1, p0, Llsf/l;->b:Ljava/lang/String;

    iput-object p2, p0, Llsf/l;->c:Ljava/lang/String;

    iput-object p3, p0, Llsf/l;->d:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2162688
    const-class v0, Llsf/l;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    const/4 v1, 0x0

    .line 2162708
    const-string v2, "PushSettingAnim"

    .line 2162709
    .line 2162710
    if-eqz v0, :cond_4

    .line 2162711
    .line 2162712
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v3

    .line 2162716
    if-nez v3, :cond_4

    .line 2162717
    .line 2162718
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162719
    .line 2162720
    if-nez v3, :cond_1

    .line 2162721
    .line 2162722
    goto/16 :goto_1

    .line 2162723
    .line 2162724
    :cond_1
    sget-object v3, Llsf/m;->a:Llsf/m;

    .line 2162725
    .line 2162726
    invoke-virtual {v3}, Llsf/m;->b()Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v3

    .line 2162730
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v4

    .line 2162734
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162735
    .line 2162736
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162737
    .line 2162738
    .line 2162739
    const-string v6, "brand "

    .line 2162740
    .line 2162741
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162742
    .line 2162743
    .line 2162744
    iget-object v6, p0, Llsf/l;->c:Ljava/lang/String;

    .line 2162745
    .line 2162746
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162747
    .line 2162748
    .line 2162749
    const-string v6, " from activity "

    .line 2162750
    .line 2162751
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162752
    .line 2162753
    .line 2162754
    move-object v6, v0

    .line 2162755
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162756
    .line 2162757
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v7

    .line 2162761
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v7

    .line 2162765
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v7, " currTop: "

    .line 2162769
    .line 2162770
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v5

    .line 2162780
    new-array v7, v1, [Ljava/lang/Object;

    .line 2162781
    .line 2162782
    invoke-virtual {v4, v2, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v4

    .line 2162789
    if-nez v4, :cond_3

    .line 2162790
    .line 2162791
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v4

    .line 2162795
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v4

    .line 2162799
    if-eqz v4, :cond_2

    .line 2162800
    .line 2162801
    goto :goto_0

    .line 2162802
    :cond_2
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 2162803
    .line 2162804
    iget-object v2, p0, Llsf/l;->b:Ljava/lang/String;

    .line 2162805
    .line 2162806
    const-string v3, "OneClick_Guide_Triggered"

    .line 2162807
    .line 2162808
    invoke-virtual {v1, v3, v2}, Lisf/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162809
    .line 2162810
    .line 2162811
    new-instance v1, Landroid/content/Intent;

    .line 2162812
    .line 2162813
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v2

    .line 2162820
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2162821
    .line 2162822
    .line 2162823
    const-class v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 2162824
    .line 2162825
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 2162826
    .line 2162827
    .line 2162828
    const/high16 v0, 0x10000

    .line 2162829
    .line 2162830
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2162831
    .line 2162832
    .line 2162833
    iget-object v0, p0, Llsf/l;->d:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig;

    .line 2162834
    .line 2162835
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    const-string v2, "CONFIG"

    .line 2162840
    .line 2162841
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2162842
    .line 2162843
    .line 2162844
    iget-object v0, p0, Llsf/l;->b:Ljava/lang/String;

    .line 2162845
    .line 2162846
    const-string v2, "SOURCE"

    .line 2162847
    .line 2162848
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 2162852
    .line 2162853
    .line 2162854
    return-void

    .line 2162855
    :cond_3
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162860
    .line 2162861
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162862
    .line 2162863
    .line 2162864
    const-string v5, "currTopPackage: "

    .line 2162865
    .line 2162866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162870
    .line 2162871
    .line 2162872
    const-string v5, ", systemDialog not showing"

    .line 2162873
    .line 2162874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v4

    .line 2162881
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162882
    .line 2162883
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162884
    .line 2162885
    .line 2162886
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 2162887
    .line 2162888
    iget-object v1, p0, Llsf/l;->b:Ljava/lang/String;

    .line 2162889
    .line 2162890
    const-string v2, "system dialog not showing"

    .line 2162891
    .line 2162892
    invoke-virtual {v0, v2, v3, v1}, Lisf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162893
    .line 2162894
    .line 2162895
    return-void

    .line 2162896
    :cond_4
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v3

    .line 2162900
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162901
    .line 2162902
    const-string v4, "curr activity null"

    .line 2162903
    .line 2162904
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162905
    .line 2162906
    .line 2162907
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 2162908
    .line 2162909
    if-eqz v0, :cond_5

    .line 2162910
    .line 2162911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162912
    .line 2162913
    .line 2162914
    move-result-object v0

    .line 2162915
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v0

    .line 2162919
    goto :goto_2

    .line 2162920
    :cond_5
    const/4 v0, 0x0

    .line 2162921
    :goto_2
    if-nez v0, :cond_6

    .line 2162922
    .line 2162923
    const-string v0, ""

    .line 2162924
    .line 2162925
    :cond_6
    iget-object v2, p0, Llsf/l;->b:Ljava/lang/String;

    .line 2162926
    .line 2162927
    const-string v3, "activity null"

    .line 2162928
    .line 2162929
    invoke-virtual {v1, v3, v0, v2}, Lisf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162930
    .line 2162931
    .line 2162932
    return-void
.end method
