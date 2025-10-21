.class public final Lcvf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcvf/c;->onPushPermissionElementEvent(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcvf/c;


# direct methods
.method public constructor <init>(Lcvf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcvf/c$b;->b:Lcvf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 13

    .line 18546688
    const-class v0, Lcvf/c$b;

    .line 18546689
    .line 18546690
    const-string v1, "1"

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
    iget-object v0, p0, Lcvf/c$b;->b:Lcvf/c;

    .line 18546700
    .line 18546701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546702
    .line 18546703
    .line 18546704
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546705
    .line 18546706
    const-class v2, Lcvf/c;

    .line 18546707
    .line 18546708
    const-string v3, "9"

    .line 18546709
    .line 18546710
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v3

    .line 18546714
    if-eqz v3, :cond_1

    .line 18546715
    .line 18546716
    goto/16 :goto_9

    .line 18546717
    .line 18546718
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v3

    .line 18546722
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546723
    .line 18546724
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546725
    .line 18546726
    .line 18546727
    const-string v5, "mIsFeedElementCheckingPermission="

    .line 18546728
    .line 18546729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546730
    .line 18546731
    .line 18546732
    iget-boolean v5, v0, Lcvf/c;->i:Z

    .line 18546733
    .line 18546734
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546735
    .line 18546736
    .line 18546737
    const-string v5, "\u65f6\u95f4\u95f4\u9694="

    .line 18546738
    .line 18546739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    .line 18546742
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-wide v5

    .line 18546746
    iget-wide v7, v0, Lcvf/c;->c:J

    .line 18546747
    .line 18546748
    sub-long/2addr v5, v7

    .line 18546749
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546750
    .line 18546751
    .line 18546752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v4

    .line 18546756
    const/4 v5, 0x0

    .line 18546757
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546758
    .line 18546759
    const-string v7, "PushPermissionManager"

    .line 18546760
    .line 18546761
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546762
    .line 18546763
    .line 18546764
    iget-boolean v3, v0, Lcvf/c;->i:Z

    .line 18546765
    .line 18546766
    if-eqz v3, :cond_2

    .line 18546767
    .line 18546768
    const/16 v3, 0x16

    .line 18546769
    .line 18546770
    goto :goto_0

    .line 18546771
    :cond_2
    const/16 v3, 0xb

    .line 18546772
    .line 18546773
    :goto_0
    invoke-virtual {v0, v5}, Lcvf/c;->d(Z)V

    .line 18546774
    .line 18546775
    .line 18546776
    const-string v4, "3"

    .line 18546777
    .line 18546778
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v4

    .line 18546782
    if-eqz v4, :cond_3

    .line 18546783
    .line 18546784
    goto :goto_1

    .line 18546785
    :cond_3
    iput-boolean v5, v0, Lcvf/c;->h:Z

    .line 18546786
    .line 18546787
    :goto_1
    if-eqz p1, :cond_f

    .line 18546788
    .line 18546789
    const-string v4, "10"

    .line 18546790
    .line 18546791
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v2

    .line 18546795
    if-eq v2, v1, :cond_4

    .line 18546796
    .line 18546797
    check-cast v2, Ljava/lang/Boolean;

    .line 18546798
    .line 18546799
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v2

    .line 18546803
    goto :goto_2

    .line 18546804
    :cond_4
    invoke-static {p1}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v2

    .line 18546808
    if-eqz v2, :cond_5

    .line 18546809
    .line 18546810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-wide v6

    .line 18546814
    iget-wide v8, v0, Lcvf/c;->c:J

    .line 18546815
    .line 18546816
    sub-long/2addr v6, v8

    .line 18546817
    const-wide/32 v8, 0x493e0

    .line 18546818
    .line 18546819
    .line 18546820
    cmp-long v2, v6, v8

    .line 18546821
    .line 18546822
    if-gtz v2, :cond_5

    .line 18546823
    .line 18546824
    iget-boolean v2, v0, Lcvf/c;->d:Z

    .line 18546825
    .line 18546826
    if-eqz v2, :cond_5

    .line 18546827
    .line 18546828
    const/4 v2, 0x1

    .line 18546829
    goto :goto_2

    .line 18546830
    :cond_5
    const/4 v2, 0x0

    .line 18546831
    :goto_2
    const/4 v4, 0x0

    .line 18546832
    if-eqz v2, :cond_6

    .line 18546833
    .line 18546834
    move-object v2, p1

    .line 18546835
    goto :goto_3

    .line 18546836
    :cond_6
    move-object v2, v4

    .line 18546837
    :goto_3
    if-eqz v2, :cond_f

    .line 18546838
    .line 18546839
    iget v2, v0, Lcvf/c;->a:I

    .line 18546840
    .line 18546841
    iget-object v6, v0, Lcvf/c;->e:Lcvf/a;

    .line 18546842
    .line 18546843
    sget-object v7, Lcvf/d;->a:Ljava/util/Set;

    .line 18546844
    .line 18546845
    const-class v7, Lcvf/d;

    .line 18546846
    .line 18546847
    const-string v8, "13"

    .line 18546848
    .line 18546849
    invoke-static {v7, v8, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v7

    .line 18546853
    const-string v12, ""

    .line 18546854
    .line 18546855
    if-eq v7, v1, :cond_7

    .line 18546856
    .line 18546857
    check-cast v7, Ljava/lang/String;

    .line 18546858
    .line 18546859
    :goto_4
    move-object v1, v7

    .line 18546860
    goto :goto_5

    .line 18546861
    :cond_7
    invoke-static {v2}, Lcvf/d;->d(I)Z

    .line 18546862
    .line 18546863
    .line 18546864
    move-result v1

    .line 18546865
    if-eqz v1, :cond_9

    .line 18546866
    .line 18546867
    if-eqz v6, :cond_8

    .line 18546868
    .line 18546869
    iget-object v1, v6, Lcvf/a;->toast:Ljava/lang/String;

    .line 18546870
    .line 18546871
    if-nez v1, :cond_a

    .line 18546872
    .line 18546873
    :cond_8
    move-object v1, v12

    .line 18546874
    goto :goto_5

    .line 18546875
    :cond_9
    const v1, 0x7f112c2f

    .line 18546876
    .line 18546877
    .line 18546878
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v1

    .line 18546882
    const-string v2, "{\n      //  PageInterfac\u2026_open_toast_search)\n    }"

    .line 18546883
    .line 18546884
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546885
    .line 18546886
    .line 18546887
    :cond_a
    move-object v7, v1

    .line 18546888
    goto :goto_4

    .line 18546889
    :goto_5
    const v2, 0x7f120626

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18546893
    .line 18546894
    .line 18546895
    const-class v6, Lcvf/d;

    .line 18546896
    .line 18546897
    const/4 v8, 0x0

    .line 18546898
    const-string v7, "15"

    .line 18546899
    .line 18546900
    move-object v9, p1

    .line 18546901
    move v10, v3

    .line 18546902
    move-object v11, v1

    .line 18546903
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v2

    .line 18546907
    if-eqz v2, :cond_b

    .line 18546908
    .line 18546909
    goto :goto_8

    .line 18546910
    :cond_b
    const-string v2, "activity"

    .line 18546911
    .line 18546912
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546913
    .line 18546914
    .line 18546915
    const/4 v2, 0x7

    .line 18546916
    const-string v6, "PUSH_AUTHORITY_TOAST"

    .line 18546917
    .line 18546918
    invoke-static {v2, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v2

    .line 18546922
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18546923
    .line 18546924
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18546925
    .line 18546926
    .line 18546927
    instance-of v7, p1, Lkbg/o0;

    .line 18546928
    .line 18546929
    if-eqz v7, :cond_c

    .line 18546930
    .line 18546931
    move-object v8, p1

    .line 18546932
    check-cast v8, Lkbg/o0;

    .line 18546933
    .line 18546934
    goto :goto_6

    .line 18546935
    :cond_c
    move-object v8, v4

    .line 18546936
    :goto_6
    if-eqz v8, :cond_d

    .line 18546937
    .line 18546938
    invoke-interface {v8}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v8

    .line 18546942
    goto :goto_7

    .line 18546943
    :cond_d
    move-object v8, v4

    .line 18546944
    :goto_7
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18546945
    .line 18546946
    invoke-virtual {v2, v6}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 18546947
    .line 18546948
    .line 18546949
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546950
    .line 18546951
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546952
    .line 18546953
    .line 18546954
    invoke-virtual {v2, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v2}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v6

    .line 18546961
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 18546962
    .line 18546963
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-static {v8, v3}, Lcvf/d;->a(Lcom/google/gson/JsonObject;I)Lcom/google/gson/JsonObject;

    .line 18546967
    .line 18546968
    .line 18546969
    const-string v3, "toast_text"

    .line 18546970
    .line 18546971
    invoke-virtual {v8, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546972
    .line 18546973
    .line 18546974
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v1

    .line 18546978
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546979
    .line 18546980
    if-eqz v7, :cond_e

    .line 18546981
    .line 18546982
    move-object v4, p1

    .line 18546983
    check-cast v4, Lkbg/o0;

    .line 18546984
    .line 18546985
    :cond_e
    invoke-static {v12, v4, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18546986
    .line 18546987
    .line 18546988
    :goto_8
    const-wide/16 v1, 0x0

    .line 18546989
    .line 18546990
    iput-wide v1, v0, Lcvf/c;->c:J

    .line 18546991
    .line 18546992
    iput-boolean v5, v0, Lcvf/c;->d:Z

    .line 18546993
    .line 18546994
    :cond_f
    :goto_9
    invoke-static {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 18546995
    .line 18546996
    .line 18546997
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
