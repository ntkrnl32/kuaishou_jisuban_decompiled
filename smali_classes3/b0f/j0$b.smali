.class public final Lb0f/j0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/j0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb0f/j0;


# direct methods
.method public constructor <init>(Lb0f/j0;)V
    .locals 0

    iput-object p1, p0, Lb0f/j0$b;->b:Lb0f/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546689
    .line 18546690
    const-class v0, Lb0f/j0$b;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_5

    .line 18546701
    .line 18546702
    :cond_0
    iget-object p1, p0, Lb0f/j0$b;->b:Lb0f/j0;

    .line 18546703
    .line 18546704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546705
    .line 18546706
    .line 18546707
    const-class v0, Ll0f/p;

    .line 18546708
    .line 18546709
    const-class v1, Lb0f/j0;

    .line 18546710
    .line 18546711
    const-string v2, "4"

    .line 18546712
    .line 18546713
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result v2

    .line 18546717
    if-eqz v2, :cond_1

    .line 18546718
    .line 18546719
    goto/16 :goto_5

    .line 18546720
    .line 18546721
    :cond_1
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546722
    .line 18546723
    const-string v3, "6"

    .line 18546724
    .line 18546725
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v3

    .line 18546729
    const-string v4, "serialOppoCardGuideLastShowTimeMs"

    .line 18546730
    .line 18546731
    const/4 v5, 0x0

    .line 18546732
    const/4 v6, 0x0

    .line 18546733
    const/4 v7, 0x1

    .line 18546734
    if-eq v3, v2, :cond_2

    .line 18546735
    .line 18546736
    check-cast v3, Ljava/lang/Boolean;

    .line 18546737
    .line 18546738
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546739
    .line 18546740
    .line 18546741
    move-result v6

    .line 18546742
    goto :goto_1

    .line 18546743
    :cond_2
    iget-object v3, p1, Lb0f/j0;->x:Lb0f/j0$a;

    .line 18546744
    .line 18546745
    if-nez v3, :cond_3

    .line 18546746
    .line 18546747
    const-string v3, "mSerialPanelOppoCardGuideDialogConfig"

    .line 18546748
    .line 18546749
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546750
    .line 18546751
    .line 18546752
    move-object v3, v5

    .line 18546753
    :cond_3
    const-string v8, "2"

    .line 18546754
    .line 18546755
    invoke-static {v3, v5, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v8

    .line 18546759
    if-eq v8, v2, :cond_4

    .line 18546760
    .line 18546761
    check-cast v8, Ljava/lang/Boolean;

    .line 18546762
    .line 18546763
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v2

    .line 18546767
    goto :goto_0

    .line 18546768
    :cond_4
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18546769
    .line 18546770
    const-wide/16 v8, 0x0

    .line 18546771
    .line 18546772
    invoke-interface {v2, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-wide v8

    .line 18546776
    invoke-static {}, Ltfe/d;->z0()I

    .line 18546777
    .line 18546778
    .line 18546779
    move-result v2

    .line 18546780
    iget v10, v3, Lb0f/j0$a;->appearTimesMax:I

    .line 18546781
    .line 18546782
    if-ge v2, v10, :cond_5

    .line 18546783
    .line 18546784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-wide v10

    .line 18546788
    sub-long/2addr v10, v8

    .line 18546789
    iget v2, v3, Lb0f/j0$a;->appearDuration:I

    .line 18546790
    .line 18546791
    int-to-long v2, v2

    .line 18546792
    cmp-long v8, v10, v2

    .line 18546793
    .line 18546794
    if-lez v8, :cond_5

    .line 18546795
    .line 18546796
    const/4 v2, 0x1

    .line 18546797
    goto :goto_0

    .line 18546798
    :cond_5
    const/4 v2, 0x0

    .line 18546799
    :goto_0
    if-eqz v2, :cond_6

    .line 18546800
    .line 18546801
    iget-boolean v2, p1, Lb0f/j0;->y:Z

    .line 18546802
    .line 18546803
    if-eqz v2, :cond_6

    .line 18546804
    .line 18546805
    iget-boolean v2, p1, Lb0f/j0;->z:Z

    .line 18546806
    .line 18546807
    if-nez v2, :cond_6

    .line 18546808
    .line 18546809
    const/4 v6, 0x1

    .line 18546810
    :cond_6
    :goto_1
    if-eqz v6, :cond_d

    .line 18546811
    .line 18546812
    const-string v2, "7"

    .line 18546813
    .line 18546814
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v2

    .line 18546818
    if-eqz v2, :cond_7

    .line 18546819
    .line 18546820
    goto :goto_3

    .line 18546821
    :cond_7
    iget-object v2, p1, Lb0f/j0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18546822
    .line 18546823
    if-nez v2, :cond_8

    .line 18546824
    .line 18546825
    const-string v2, "mFragment"

    .line 18546826
    .line 18546827
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    move-object v2, v5

    .line 18546831
    :cond_8
    instance-of v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 18546832
    .line 18546833
    if-eqz v3, :cond_9

    .line 18546834
    .line 18546835
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 18546836
    .line 18546837
    goto :goto_2

    .line 18546838
    :cond_9
    move-object v2, v5

    .line 18546839
    :goto_2
    if-eqz v2, :cond_a

    .line 18546840
    .line 18546841
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->W()V

    .line 18546842
    .line 18546843
    .line 18546844
    :cond_a
    :goto_3
    const-string v2, "5"

    .line 18546845
    .line 18546846
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v1

    .line 18546850
    if-eqz v1, :cond_b

    .line 18546851
    .line 18546852
    goto :goto_4

    .line 18546853
    :cond_b
    new-instance v1, Lacj/d;

    .line 18546854
    .line 18546855
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v2

    .line 18546859
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v2

    .line 18546863
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18546864
    .line 18546865
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18546866
    .line 18546867
    const-string v8, "OppoAssistantScreenCardGuide"

    .line 18546868
    .line 18546869
    invoke-direct {v1, v2, v3, v6, v8}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18546870
    .line 18546871
    .line 18546872
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v1

    .line 18546876
    check-cast v1, Lacj/d;

    .line 18546877
    .line 18546878
    new-instance v2, Lb0f/k0;

    .line 18546879
    .line 18546880
    invoke-direct {v2, p1}, Lb0f/k0;-><init>(Lb0f/j0;)V

    .line 18546881
    .line 18546882
    .line 18546883
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v1, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546887
    .line 18546888
    .line 18546889
    const v2, 0x7f112874

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v3

    .line 18546896
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v2

    .line 18546903
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546904
    .line 18546905
    .line 18546906
    const v2, 0x7f112870

    .line 18546907
    .line 18546908
    .line 18546909
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v2

    .line 18546913
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546914
    .line 18546915
    .line 18546916
    new-instance v2, Lb0f/l0;

    .line 18546917
    .line 18546918
    invoke-direct {v2, p1}, Lb0f/l0;-><init>(Lb0f/j0;)V

    .line 18546919
    .line 18546920
    .line 18546921
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {v1}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546925
    .line 18546926
    .line 18546927
    :goto_4
    const-string p1, "3"

    .line 18546928
    .line 18546929
    invoke-static {v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546930
    .line 18546931
    .line 18546932
    move-result p1

    .line 18546933
    if-eqz p1, :cond_c

    .line 18546934
    .line 18546935
    goto :goto_5

    .line 18546936
    :cond_c
    invoke-static {}, Ltfe/d;->z0()I

    .line 18546937
    .line 18546938
    .line 18546939
    move-result p1

    .line 18546940
    add-int/2addr p1, v7

    .line 18546941
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18546942
    .line 18546943
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object v1

    .line 18546947
    const-string v2, "serialOppoCardGuideShowCount"

    .line 18546948
    .line 18546949
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546950
    .line 18546951
    .line 18546952
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546953
    .line 18546954
    .line 18546955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-wide v1

    .line 18546959
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object p1

    .line 18546963
    invoke-interface {p1, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546967
    .line 18546968
    .line 18546969
    :cond_d
    :goto_5
    return-void
.end method
