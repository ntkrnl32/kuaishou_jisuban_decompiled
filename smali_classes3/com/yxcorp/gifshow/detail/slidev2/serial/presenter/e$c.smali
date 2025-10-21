.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$c;

    .line 2162693
    .line 2162694
    const-string v3, "1"

    .line 2162695
    .line 2162696
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162697
    .line 2162698
    .line 2162699
    move-result-object v2

    .line 2162700
    if-eq v2, v1, :cond_0

    .line 2162701
    .line 2162702
    check-cast v2, Ljava/lang/Boolean;

    .line 2162703
    .line 2162704
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    return v0

    .line 2162709
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 2162710
    .line 2162711
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->D:Z

    .line 2162712
    .line 2162713
    const/4 v4, 0x1

    .line 2162714
    const/4 v5, 0x0

    .line 2162715
    if-eqz v3, :cond_6

    .line 2162716
    .line 2162717
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->y:Z

    .line 2162718
    .line 2162719
    if-nez v3, :cond_6

    .line 2162720
    .line 2162721
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162722
    .line 2162723
    .line 2162724
    const-string v3, "7"

    .line 2162725
    .line 2162726
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v3

    .line 2162730
    if-eq v3, v1, :cond_1

    .line 2162731
    .line 2162732
    check-cast v3, Ljava/lang/Boolean;

    .line 2162733
    .line 2162734
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v1

    .line 2162738
    goto :goto_0

    .line 2162739
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-wide v6

    .line 2162743
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->Je()Lcom/yxcorp/image/common/utils/LruMap;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v1

    .line 2162747
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162748
    .line 2162749
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v2

    .line 2162753
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    check-cast v1, Ljava/lang/Long;

    .line 2162758
    .line 2162759
    if-eqz v1, :cond_2

    .line 2162760
    .line 2162761
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-wide v1

    .line 2162765
    invoke-static {v6, v7, v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v1

    .line 2162769
    if-eqz v1, :cond_2

    .line 2162770
    .line 2162771
    const/4 v1, 0x1

    .line 2162772
    goto :goto_0

    .line 2162773
    :cond_2
    const/4 v1, 0x0

    .line 2162774
    :goto_0
    if-nez v1, :cond_6

    .line 2162775
    .line 2162776
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 2162777
    .line 2162778
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162779
    .line 2162780
    .line 2162781
    const-string v2, "8"

    .line 2162782
    .line 2162783
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162784
    .line 2162785
    .line 2162786
    move-result v2

    .line 2162787
    if-eqz v2, :cond_3

    .line 2162788
    .line 2162789
    goto/16 :goto_2

    .line 2162790
    .line 2162791
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v2

    .line 2162795
    if-eqz v2, :cond_4

    .line 2162796
    .line 2162797
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v2

    .line 2162801
    goto :goto_1

    .line 2162802
    :cond_4
    const/4 v2, 0x0

    .line 2162803
    :goto_1
    if-eqz v2, :cond_7

    .line 2162804
    .line 2162805
    new-instance v2, Lacj/d;

    .line 2162806
    .line 2162807
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v3

    .line 2162811
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v3

    .line 2162815
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->OPERATION:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162816
    .line 2162817
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162818
    .line 2162819
    const-string v8, "TubeInnerCollectionGuild"

    .line 2162820
    .line 2162821
    invoke-direct {v2, v3, v6, v7, v8}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v2

    .line 2162828
    check-cast v2, Lacj/d;

    .line 2162829
    .line 2162830
    new-instance v3, Lwze/p0;

    .line 2162831
    .line 2162832
    invoke-direct {v3, v1}, Lwze/p0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162842
    .line 2162843
    .line 2162844
    sget-object v2, Loze/d;->a:Loze/d;

    .line 2162845
    .line 2162846
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162847
    .line 2162848
    const-string v5, "COLLECT_TUBE_POPUP"

    .line 2162849
    .line 2162850
    invoke-virtual {v2, v3, v5}, Loze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-wide v2

    .line 2162857
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v2

    .line 2162861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->Je()Lcom/yxcorp/image/common/utils/LruMap;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v3

    .line 2162865
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162866
    .line 2162867
    invoke-static {v5}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v5

    .line 2162871
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->Je()Lcom/yxcorp/image/common/utils/LruMap;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v2

    .line 2162878
    const-string v3, "9"

    .line 2162879
    .line 2162880
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162881
    .line 2162882
    .line 2162883
    move-result v0

    .line 2162884
    if-eqz v0, :cond_5

    .line 2162885
    .line 2162886
    goto :goto_2

    .line 2162887
    :cond_5
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 2162888
    .line 2162889
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v0

    .line 2162893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162894
    .line 2162895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162896
    .line 2162897
    .line 2162898
    const-string v3, "user"

    .line 2162899
    .line 2162900
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v3

    .line 2162904
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162905
    .line 2162906
    .line 2162907
    const-string v3, "tubeCollectMap"

    .line 2162908
    .line 2162909
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162910
    .line 2162911
    .line 2162912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v1

    .line 2162916
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v2

    .line 2162920
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2162921
    .line 2162922
    .line 2162923
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162924
    .line 2162925
    .line 2162926
    goto :goto_2

    .line 2162927
    :cond_6
    const/4 v4, 0x0

    .line 2162928
    :cond_7
    :goto_2
    return v4
.end method
