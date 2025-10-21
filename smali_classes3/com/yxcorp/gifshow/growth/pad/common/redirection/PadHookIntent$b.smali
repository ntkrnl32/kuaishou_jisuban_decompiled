.class public Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public c:I

.field public d:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/16 v0, 0x9f

    .line 20905999
    .line 20906000
    iput v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->b:I

    .line 20906001
    .line 20906002
    const/4 v0, 0x0

    .line 20906003
    iput v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->c:I

    .line 20906004
    .line 20906005
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->d:Landroid/os/Handler$Callback;

    .line 20906006
    .line 20906007
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;-><init>(Landroid/os/Handler$Callback;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->d:Landroid/os/Handler$Callback;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367067
    return p1

    .line 17367068
    :catchall_0
    move-exception p1

    .line 17367069
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, "callOri error:"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_1
    const/4 p1, 0x0

    .line 17367090
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->c:I

    .line 18546708
    .line 18546709
    if-nez v0, :cond_1

    .line 18546710
    .line 18546711
    :try_start_0
    const-string v0, "android.app.ActivityThread$H"

    .line 18546712
    .line 18546713
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v0

    .line 18546717
    const-string v1, "EXECUTE_TRANSACTION"

    .line 18546718
    .line 18546719
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v0

    .line 18546723
    const/4 v1, 0x0

    .line 18546724
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v0

    .line 18546728
    iput v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546729
    .line 18546730
    goto :goto_0

    .line 18546731
    :catch_0
    move-exception v0

    .line 18546732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546735
    .line 18546736
    .line 18546737
    const-string v2, "hook msg.what e:"

    .line 18546738
    .line 18546739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    .line 18546742
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v0

    .line 18546746
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v0

    .line 18546753
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    const/16 v0, 0x9f

    .line 18546757
    .line 18546758
    iput v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->c:I

    .line 18546759
    .line 18546760
    :cond_1
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18546761
    .line 18546762
    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->c:I

    .line 18546763
    .line 18546764
    if-ne v0, v1, :cond_8

    .line 18546765
    .line 18546766
    :try_start_1
    const-string v0, "android.app.servertransaction.ClientTransaction"

    .line 18546767
    .line 18546768
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v0

    .line 18546772
    const-string v1, "android.app.servertransaction.LaunchActivityItem"

    .line 18546773
    .line 18546774
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v1

    .line 18546778
    const-string v2, "android.app.servertransaction.NewIntentItem"

    .line 18546779
    .line 18546780
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v2

    .line 18546784
    const-string v3, "mActivityCallbacks"

    .line 18546785
    .line 18546786
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v3

    .line 18546790
    const/4 v4, 0x1

    .line 18546791
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18546792
    .line 18546793
    .line 18546794
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18546795
    .line 18546796
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v0

    .line 18546800
    if-nez v0, :cond_2

    .line 18546801
    .line 18546802
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->a(Landroid/os/Message;)Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result p1

    .line 18546806
    return p1

    .line 18546807
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18546808
    .line 18546809
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v0

    .line 18546813
    check-cast v0, Ljava/util/List;

    .line 18546814
    .line 18546815
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v3

    .line 18546819
    if-nez v3, :cond_3

    .line 18546820
    .line 18546821
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->a(Landroid/os/Message;)Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result p1

    .line 18546825
    return p1

    .line 18546826
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v0

    .line 18546830
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546831
    .line 18546832
    .line 18546833
    move-result v3

    .line 18546834
    if-eqz v3, :cond_7

    .line 18546835
    .line 18546836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v3

    .line 18546840
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v5

    .line 18546844
    if-eqz v5, :cond_5

    .line 18546845
    .line 18546846
    const-string v5, "mIntent"

    .line 18546847
    .line 18546848
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v5

    .line 18546852
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v3

    .line 18546859
    check-cast v3, Landroid/content/Intent;

    .line 18546860
    .line 18546861
    invoke-static {v3}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->b(Landroid/content/Intent;)V

    .line 18546862
    .line 18546863
    .line 18546864
    goto :goto_1

    .line 18546865
    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 18546866
    .line 18546867
    .line 18546868
    move-result v5

    .line 18546869
    if-eqz v5, :cond_4

    .line 18546870
    .line 18546871
    const-string v5, "mIntents"

    .line 18546872
    .line 18546873
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v5

    .line 18546877
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18546878
    .line 18546879
    .line 18546880
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v3

    .line 18546884
    check-cast v3, Ljava/util/List;

    .line 18546885
    .line 18546886
    if-eqz v3, :cond_4

    .line 18546887
    .line 18546888
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v5

    .line 18546892
    if-lez v5, :cond_4

    .line 18546893
    .line 18546894
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v3

    .line 18546898
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18546899
    .line 18546900
    .line 18546901
    move-result v5

    .line 18546902
    if-eqz v5, :cond_4

    .line 18546903
    .line 18546904
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v5

    .line 18546908
    instance-of v6, v5, Landroid/content/Intent;

    .line 18546909
    .line 18546910
    if-eqz v6, :cond_6

    .line 18546911
    .line 18546912
    check-cast v5, Landroid/content/Intent;

    .line 18546913
    .line 18546914
    invoke-static {v5}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->b(Landroid/content/Intent;)V

    .line 18546915
    .line 18546916
    .line 18546917
    goto :goto_2

    .line 18546918
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->a(Landroid/os/Message;)Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546922
    return p1

    .line 18546923
    :catchall_0
    move-exception v0

    .line 18546924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546925
    .line 18546926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546927
    .line 18546928
    .line 18546929
    const-string v2, "replace to kwai e:"

    .line 18546930
    .line 18546931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546932
    .line 18546933
    .line 18546934
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v0

    .line 18546938
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v0

    .line 18546945
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 18546946
    .line 18546947
    .line 18546948
    :cond_8
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;->a(Landroid/os/Message;)Z

    .line 18546949
    .line 18546950
    .line 18546951
    move-result p1

    .line 18546952
    return p1
.end method
