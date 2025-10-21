.class public final Lzwf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzwf/e;


# direct methods
.method public constructor <init>(Lzwf/e;)V
    .locals 0

    iput-object p1, p0, Lzwf/f;->b:Lzwf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    const-class v0, Lzwf/f;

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
    new-instance v0, Landroid/content/ComponentName;

    .line 2162700
    .line 2162701
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 2162706
    .line 2162707
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2162708
    .line 2162709
    .line 2162710
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    new-instance v2, Landroid/content/Intent;

    .line 2162715
    .line 2162716
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 2162717
    .line 2162718
    .line 2162719
    const-string v3, "ACTION_ENCOURAGE_22_WIDGET_FEED_ADD_SUCCESS"

    .line 2162720
    .line 2162721
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2162722
    .line 2162723
    .line 2162724
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2162725
    .line 2162726
    const/high16 v4, 0xc000000

    .line 2162727
    .line 2162728
    const/4 v5, 0x0

    .line 2162729
    invoke-static {v1, v5, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v1

    .line 2162733
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v2

    .line 2162737
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v2

    .line 2162741
    const-string v4, "getInstance(AppEnv.getAppContext())"

    .line 2162742
    .line 2162743
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    const-string v4, "pendingIntent"

    .line 2162747
    .line 2162748
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    const/4 v4, 0x0

    .line 2162752
    const-string v6, "encourage.22.na.passive.feed_vv_add"

    .line 2162753
    .line 2162754
    invoke-static {v2, v0, v4, v1, v6}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    iget-object v0, p0, Lzwf/f;->b:Lzwf/e;

    .line 2162758
    .line 2162759
    iget-object v0, v0, Lzwf/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162760
    .line 2162761
    if-eqz v0, :cond_1

    .line 2162762
    .line 2162763
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v4

    .line 2162767
    :cond_1
    if-nez v4, :cond_2

    .line 2162768
    .line 2162769
    const-string v4, ""

    .line 2162770
    .line 2162771
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 2162772
    .line 2162773
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    const-string v1, "FeedAddWidgetGuideExp"

    .line 2162777
    .line 2162778
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162779
    .line 2162780
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 2162781
    .line 2162782
    const-string v7, "11"

    .line 2162783
    .line 2162784
    invoke-static {v4, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v7

    .line 2162788
    if-eq v7, v2, :cond_3

    .line 2162789
    .line 2162790
    goto/16 :goto_3

    .line 2162791
    .line 2162792
    :cond_3
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162793
    .line 2162794
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->b()I

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v7

    .line 2162798
    add-int/lit8 v7, v7, 0x1

    .line 2162799
    .line 2162800
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v8

    .line 2162804
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162805
    .line 2162806
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162807
    .line 2162808
    .line 2162809
    const-string v10, "onEncourage22AutoAddShowCount -> "

    .line 2162810
    .line 2162811
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v9

    .line 2162821
    new-array v5, v5, [Ljava/lang/Object;

    .line 2162822
    .line 2162823
    invoke-virtual {v8, v1, v9, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162824
    .line 2162825
    .line 2162826
    const-string v5, "5"

    .line 2162827
    .line 2162828
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v5

    .line 2162832
    if-eq v5, v2, :cond_4

    .line 2162833
    .line 2162834
    check-cast v5, Ljava/lang/Boolean;

    .line 2162835
    .line 2162836
    goto :goto_0

    .line 2162837
    :cond_4
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->d:Landroid/content/SharedPreferences;

    .line 2162838
    .line 2162839
    if-eqz v5, :cond_5

    .line 2162840
    .line 2162841
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v5

    .line 2162845
    if-eqz v5, :cond_5

    .line 2162846
    .line 2162847
    sget-object v8, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->f:Ljava/lang/String;

    .line 2162848
    .line 2162849
    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v5

    .line 2162853
    if-eqz v5, :cond_5

    .line 2162854
    .line 2162855
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_5
    :goto_0
    const-string v5, "3"

    .line 2162859
    .line 2162860
    invoke-static {v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v5

    .line 2162864
    if-eq v5, v2, :cond_6

    .line 2162865
    .line 2162866
    check-cast v5, Ljava/lang/Boolean;

    .line 2162867
    .line 2162868
    goto :goto_1

    .line 2162869
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->d:Landroid/content/SharedPreferences;

    .line 2162870
    .line 2162871
    if-eqz v2, :cond_7

    .line 2162872
    .line 2162873
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v2

    .line 2162877
    if-eqz v2, :cond_7

    .line 2162878
    .line 2162879
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e:Ljava/lang/String;

    .line 2162880
    .line 2162881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-wide v6

    .line 2162885
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v2

    .line 2162889
    if-eqz v2, :cond_7

    .line 2162890
    .line 2162891
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2162892
    .line 2162893
    .line 2162894
    :cond_7
    :goto_1
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a(Ljava/lang/String;)V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162901
    goto :goto_2

    .line 2162902
    :catchall_0
    move-exception v0

    .line 2162903
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162904
    .line 2162905
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v0

    .line 2162909
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v0

    .line 2162917
    if-eqz v0, :cond_8

    .line 2162918
    .line 2162919
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v2

    .line 2162923
    const-string v3, "onEncourage22AutoAddShowCount"

    .line 2162924
    .line 2162925
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162926
    .line 2162927
    .line 2162928
    :cond_8
    :goto_3
    return-void
.end method
