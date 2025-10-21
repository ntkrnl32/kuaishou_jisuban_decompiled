.class public final Ldyf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldyf/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ldyf/c$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p2, p0, Ldyf/c$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 18546688
    const-class v0, Ldyf/c$a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Ldyf/c$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546700
    .line 18546701
    if-eqz p1, :cond_1

    .line 18546702
    .line 18546703
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18546704
    .line 18546705
    .line 18546706
    :cond_1
    sget-object p1, Luxf/d;->c:Luxf/d;

    .line 18546707
    .line 18546708
    iget-object v0, p0, Ldyf/c$a;->c:Landroid/app/Activity;

    .line 18546709
    .line 18546710
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 18546711
    .line 18546712
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v3

    .line 18546716
    const/4 v4, 0x0

    .line 18546717
    const/4 v5, 0x1

    .line 18546718
    const/4 v6, 0x2

    .line 18546719
    if-eqz v3, :cond_2

    .line 18546720
    .line 18546721
    const/4 v3, 0x5

    .line 18546722
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546723
    .line 18546724
    aput-object p1, v3, v4

    .line 18546725
    .line 18546726
    aput-object v0, v3, v5

    .line 18546727
    .line 18546728
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546729
    .line 18546730
    aput-object v7, v3, v6

    .line 18546731
    .line 18546732
    const/4 v7, 0x3

    .line 18546733
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v8

    .line 18546737
    aput-object v8, v3, v7

    .line 18546738
    .line 18546739
    const/4 v7, 0x4

    .line 18546740
    const/4 v8, 0x0

    .line 18546741
    aput-object v8, v3, v7

    .line 18546742
    .line 18546743
    const-string v7, "7"

    .line 18546744
    .line 18546745
    invoke-static {v3, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546746
    .line 18546747
    .line 18546748
    move-result v3

    .line 18546749
    if-eqz v3, :cond_2

    .line 18546750
    .line 18546751
    goto/16 :goto_1

    .line 18546752
    .line 18546753
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546754
    .line 18546755
    .line 18546756
    const-string v3, "6"

    .line 18546757
    .line 18546758
    invoke-static {v2, v3, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v3

    .line 18546762
    if-eqz v3, :cond_3

    .line 18546763
    .line 18546764
    goto/16 :goto_1

    .line 18546765
    .line 18546766
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->e()Z

    .line 18546767
    .line 18546768
    .line 18546769
    move-result v3

    .line 18546770
    if-nez v3, :cond_4

    .line 18546771
    .line 18546772
    goto/16 :goto_1

    .line 18546773
    .line 18546774
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v3

    .line 18546778
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v5

    .line 18546782
    new-array v7, v4, [Ljava/lang/Object;

    .line 18546783
    .line 18546784
    const-string v8, "enterSmallWindowMode"

    .line 18546785
    .line 18546786
    invoke-virtual {v3, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546787
    .line 18546788
    .line 18546789
    if-nez v0, :cond_5

    .line 18546790
    .line 18546791
    goto/16 :goto_1

    .line 18546792
    .line 18546793
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v3

    .line 18546797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v5

    .line 18546801
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546802
    .line 18546803
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546804
    .line 18546805
    .line 18546806
    const-string v8, "activity orientation "

    .line 18546807
    .line 18546808
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v8

    .line 18546815
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v8

    .line 18546819
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 18546820
    .line 18546821
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v7

    .line 18546828
    new-array v8, v4, [Ljava/lang/Object;

    .line 18546829
    .line 18546830
    invoke-virtual {v3, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546831
    .line 18546832
    .line 18546833
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object v3

    .line 18546837
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v3

    .line 18546841
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 18546842
    .line 18546843
    if-ne v3, v6, :cond_6

    .line 18546844
    .line 18546845
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v0

    .line 18546849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object p1

    .line 18546853
    new-array v1, v4, [Ljava/lang/Object;

    .line 18546854
    .line 18546855
    const-string v2, "onUserLeaveHint: ORIENTATION_LANDSCAPE not support"

    .line 18546856
    .line 18546857
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546858
    .line 18546859
    .line 18546860
    goto/16 :goto_1

    .line 18546861
    .line 18546862
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v3

    .line 18546866
    if-eqz v3, :cond_7

    .line 18546867
    .line 18546868
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v0

    .line 18546872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object p1

    .line 18546876
    new-array v1, v4, [Ljava/lang/Object;

    .line 18546877
    .line 18546878
    const-string v2, "child lock enable"

    .line 18546879
    .line 18546880
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546881
    .line 18546882
    .line 18546883
    goto/16 :goto_1

    .line 18546884
    .line 18546885
    :cond_7
    sget-object v3, Lure/i0;->a:Lure/i0;

    .line 18546886
    .line 18546887
    invoke-virtual {v3}, Lure/i0;->a()Z

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v3

    .line 18546891
    if-eqz v3, :cond_e

    .line 18546892
    .line 18546893
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->f(Landroid/app/Activity;)Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v3

    .line 18546897
    if-eqz v3, :cond_e

    .line 18546898
    .line 18546899
    sget-object v2, Lxbj/d;->a:Lxbj/d;

    .line 18546900
    .line 18546901
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546902
    .line 18546903
    .line 18546904
    const-class v3, Lxbj/d;

    .line 18546905
    .line 18546906
    const-string v5, "2"

    .line 18546907
    .line 18546908
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v3

    .line 18546912
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546913
    .line 18546914
    if-eq v3, v5, :cond_8

    .line 18546915
    .line 18546916
    check-cast v3, Ljava/lang/Boolean;

    .line 18546917
    .line 18546918
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v2

    .line 18546922
    goto :goto_0

    .line 18546923
    :cond_8
    invoke-virtual {v2}, Lxbj/d;->e()Lxbj/o;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v2

    .line 18546927
    if-eqz v2, :cond_9

    .line 18546928
    .line 18546929
    iget-object v2, v2, Lxbj/o;->WIDGET_GUIDE_SYSTEM_PIP:Ljava/lang/Boolean;

    .line 18546930
    .line 18546931
    if-eqz v2, :cond_9

    .line 18546932
    .line 18546933
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546934
    .line 18546935
    .line 18546936
    move-result v2

    .line 18546937
    goto :goto_0

    .line 18546938
    :cond_9
    const/4 v2, 0x0

    .line 18546939
    :goto_0
    if-eqz v2, :cond_a

    .line 18546940
    .line 18546941
    sget-object v3, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 18546942
    .line 18546943
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->c()Luxf/f;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object v5

    .line 18546947
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b(Lwbj/a;)V

    .line 18546948
    .line 18546949
    .line 18546950
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->c()Luxf/f;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v3

    .line 18546954
    invoke-virtual {v3}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v3

    .line 18546958
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->isRunning()Z

    .line 18546959
    .line 18546960
    .line 18546961
    move-result v3

    .line 18546962
    if-nez v3, :cond_a

    .line 18546963
    .line 18546964
    goto :goto_1

    .line 18546965
    :cond_a
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->a(Landroid/app/Activity;)V

    .line 18546966
    .line 18546967
    .line 18546968
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v3

    .line 18546972
    if-eqz v3, :cond_b

    .line 18546973
    .line 18546974
    invoke-virtual {v3}, Lkea/i;->i()V

    .line 18546975
    .line 18546976
    .line 18546977
    :cond_b
    if-nez v2, :cond_c

    .line 18546978
    .line 18546979
    const-string v2, "FEATURED_PIP"

    .line 18546980
    .line 18546981
    invoke-static {v2}, Lybf/c;->d(Ljava/lang/String;)Lybf/b;

    .line 18546982
    .line 18546983
    .line 18546984
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->b()Ljava/lang/String;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object p1

    .line 18546988
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->e:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$a;

    .line 18546989
    .line 18546990
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546991
    .line 18546992
    .line 18546993
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$a;

    .line 18546994
    .line 18546995
    invoke-static {v0, p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546996
    .line 18546997
    .line 18546998
    move-result v1

    .line 18546999
    if-eqz v1, :cond_d

    .line 18547000
    .line 18547001
    goto :goto_1

    .line 18547002
    :cond_d
    const-string v1, "activity"

    .line 18547003
    .line 18547004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547005
    .line 18547006
    .line 18547007
    const-string v1, "cdnUrl"

    .line 18547008
    .line 18547009
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547010
    .line 18547011
    .line 18547012
    new-instance v1, Landroid/content/Intent;

    .line 18547013
    .line 18547014
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 18547015
    .line 18547016
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18547017
    .line 18547018
    .line 18547019
    const/high16 v2, 0x10000000

    .line 18547020
    .line 18547021
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18547022
    .line 18547023
    .line 18547024
    const-string v2, ""

    .line 18547025
    .line 18547026
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18547027
    .line 18547028
    .line 18547029
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18547030
    .line 18547031
    .line 18547032
    invoke-virtual {v0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18547033
    .line 18547034
    .line 18547035
    goto :goto_1

    .line 18547036
    :cond_e
    const-string v1, "8"

    .line 18547037
    .line 18547038
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18547039
    .line 18547040
    .line 18547041
    move-result p1

    .line 18547042
    if-eqz p1, :cond_f

    .line 18547043
    .line 18547044
    goto :goto_1

    .line 18547045
    :cond_f
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18547046
    .line 18547047
    .line 18547048
    move-result p1

    .line 18547049
    if-eqz p1, :cond_10

    .line 18547050
    .line 18547051
    goto :goto_1

    .line 18547052
    :cond_10
    new-instance p1, Landroid/content/Intent;

    .line 18547053
    .line 18547054
    const-string v1, "android.intent.action.MAIN"

    .line 18547055
    .line 18547056
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18547057
    .line 18547058
    .line 18547059
    const-string v1, "android.intent.category.HOME"

    .line 18547060
    .line 18547061
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 18547062
    .line 18547063
    .line 18547064
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18547065
    .line 18547066
    .line 18547067
    :goto_1
    return-void
.end method
