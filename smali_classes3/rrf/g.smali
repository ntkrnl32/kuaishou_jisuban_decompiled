.class public final synthetic Lrrf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/j;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrrf/j;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/g;->b:Lrrf/j;

    iput-object p2, p0, Lrrf/g;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18546688
    iget-object v0, p0, Lrrf/g;->b:Lrrf/j;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lrrf/g;->c:Landroid/content/Context;

    .line 18546691
    .line 18546692
    check-cast p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CTTokenResponse;

    .line 18546693
    .line 18546694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    const v2, 0x392b9841

    .line 18546698
    .line 18546699
    .line 18546700
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object v2

    .line 18546704
    check-cast v2, Lqrf/d;

    .line 18546705
    .line 18546706
    invoke-virtual {v2, v1}, Lqrf/d;->b(Landroid/content/Context;)V

    .line 18546707
    .line 18546708
    .line 18546709
    const/4 v1, 0x0

    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    if-eqz p1, :cond_8

    .line 18546712
    .line 18546713
    iget v3, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CTTokenResponse;->result:I

    .line 18546714
    .line 18546715
    if-nez v3, :cond_7

    .line 18546716
    .line 18546717
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CTTokenResponse;->data:Ljava/lang/String;

    .line 18546718
    .line 18546719
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v3

    .line 18546723
    if-nez v3, :cond_7

    .line 18546724
    .line 18546725
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CTTokenResponse;->data:Ljava/lang/String;

    .line 18546726
    .line 18546727
    invoke-static {}, Ltrf/b;->b()Ljava/lang/String;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v3

    .line 18546731
    const/16 v4, 0x10

    .line 18546732
    .line 18546733
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v3

    .line 18546737
    sget-object v5, Lurf/a;->a:[B

    .line 18546738
    .line 18546739
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546740
    .line 18546741
    const-class v6, Lurf/a;

    .line 18546742
    .line 18546743
    const-string v7, "2"

    .line 18546744
    .line 18546745
    invoke-static {p1, v3, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v6

    .line 18546749
    if-eq v6, v5, :cond_0

    .line 18546750
    .line 18546751
    check-cast v6, Ljava/lang/String;

    .line 18546752
    .line 18546753
    goto :goto_2

    .line 18546754
    :cond_0
    :try_start_0
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 18546755
    .line 18546756
    sget-object v8, Lurf/a;->a:[B

    .line 18546757
    .line 18546758
    invoke-direct {v6, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 18546759
    .line 18546760
    .line 18546761
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 18546762
    .line 18546763
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v3

    .line 18546767
    const-string v9, "AES"

    .line 18546768
    .line 18546769
    invoke-direct {v8, v3, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 18546770
    .line 18546771
    .line 18546772
    const-string v3, "AES/CBC/PKCS5Padding"

    .line 18546773
    .line 18546774
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v3

    .line 18546778
    const/4 v9, 0x2

    .line 18546779
    invoke-virtual {v3, v9, v8, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 18546780
    .line 18546781
    .line 18546782
    const-class v6, Lurf/b;

    .line 18546783
    .line 18546784
    invoke-static {p1, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v6

    .line 18546788
    if-eq v6, v5, :cond_1

    .line 18546789
    .line 18546790
    check-cast v6, [B

    .line 18546791
    .line 18546792
    goto :goto_1

    .line 18546793
    :cond_1
    if-nez p1, :cond_2

    .line 18546794
    .line 18546795
    move-object v6, v1

    .line 18546796
    goto :goto_1

    .line 18546797
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object p1

    .line 18546801
    array-length v5, p1

    .line 18546802
    div-int/2addr v5, v9

    .line 18546803
    new-array v6, v5, [B

    .line 18546804
    .line 18546805
    const/4 v7, 0x0

    .line 18546806
    :goto_0
    if-ge v7, v5, :cond_4

    .line 18546807
    .line 18546808
    mul-int/lit8 v8, v7, 0x2

    .line 18546809
    .line 18546810
    aget-char v9, p1, v8

    .line 18546811
    .line 18546812
    invoke-static {v9, v4}, Ljava/lang/Character;->digit(CI)I

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v9

    .line 18546816
    add-int/lit8 v8, v8, 0x1

    .line 18546817
    .line 18546818
    aget-char v8, p1, v8

    .line 18546819
    .line 18546820
    invoke-static {v8, v4}, Ljava/lang/Character;->digit(CI)I

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v8

    .line 18546824
    shl-int/lit8 v9, v9, 0x4

    .line 18546825
    .line 18546826
    or-int/2addr v8, v9

    .line 18546827
    const/16 v9, 0x7f

    .line 18546828
    .line 18546829
    if-le v8, v9, :cond_3

    .line 18546830
    .line 18546831
    add-int/lit16 v8, v8, -0x100

    .line 18546832
    .line 18546833
    :cond_3
    int-to-byte v8, v8

    .line 18546834
    aput-byte v8, v6, v7

    .line 18546835
    .line 18546836
    add-int/lit8 v7, v7, 0x1

    .line 18546837
    .line 18546838
    goto :goto_0

    .line 18546839
    :cond_4
    :goto_1
    invoke-virtual {v3, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object p1

    .line 18546843
    new-instance v6, Ljava/lang/String;

    .line 18546844
    .line 18546845
    invoke-direct {v6, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546846
    .line 18546847
    .line 18546848
    goto :goto_2

    .line 18546849
    :catchall_0
    move-exception p1

    .line 18546850
    sget v3, Lhjd/b;->a:I

    .line 18546851
    .line 18546852
    if-eqz v3, :cond_5

    .line 18546853
    .line 18546854
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18546855
    .line 18546856
    .line 18546857
    :cond_5
    move-object v6, v1

    .line 18546858
    :goto_2
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 18546859
    .line 18546860
    invoke-direct {p1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18546861
    .line 18546862
    .line 18546863
    const-string v3, "accessCode"

    .line 18546864
    .line 18546865
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18546869
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18546873
    xor-int/lit8 v2, v2, 0x1

    .line 18546874
    .line 18546875
    goto :goto_4

    .line 18546876
    :catchall_1
    move-exception v3

    .line 18546877
    goto :goto_3

    .line 18546878
    :catchall_2
    move-exception p1

    .line 18546879
    move-object v3, p1

    .line 18546880
    move-object p1, v1

    .line 18546881
    :goto_3
    sget v4, Lhjd/b;->a:I

    .line 18546882
    .line 18546883
    if-eqz v4, :cond_6

    .line 18546884
    .line 18546885
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18546886
    .line 18546887
    .line 18546888
    :cond_6
    :goto_4
    move-object v3, v1

    .line 18546889
    move-object v1, p1

    .line 18546890
    move-object p1, v3

    .line 18546891
    goto :goto_5

    .line 18546892
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546893
    .line 18546894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546895
    .line 18546896
    .line 18546897
    iget v4, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CTTokenResponse;->result:I

    .line 18546898
    .line 18546899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546900
    .line 18546901
    .line 18546902
    const-string v4, ""

    .line 18546903
    .line 18546904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v3

    .line 18546911
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CTTokenResponse;->msg:Ljava/lang/String;

    .line 18546912
    .line 18546913
    goto :goto_5

    .line 18546914
    :cond_8
    move-object p1, v1

    .line 18546915
    move-object v3, p1

    .line 18546916
    :goto_5
    const-string v4, "ChinaTelecom"

    .line 18546917
    .line 18546918
    invoke-static {v4, v2, v1, v3, p1}, Ltrf/a;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546919
    .line 18546920
    .line 18546921
    if-eqz v2, :cond_a

    .line 18546922
    .line 18546923
    const-class p1, Lrrf/j;

    .line 18546924
    .line 18546925
    const-string v2, "3"

    .line 18546926
    .line 18546927
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546928
    .line 18546929
    .line 18546930
    move-result p1

    .line 18546931
    if-eqz p1, :cond_9

    .line 18546932
    .line 18546933
    goto :goto_6

    .line 18546934
    :cond_9
    const p1, -0x4af19a63

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object p1

    .line 18546941
    check-cast p1, Lvmf/a;

    .line 18546942
    .line 18546943
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object p1

    .line 18546947
    const-string v2, "46003"

    .line 18546948
    .line 18546949
    invoke-interface {p1, v1, v2}, Lvmf/c;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object p1

    .line 18546953
    new-instance v2, Lp3k/e;

    .line 18546954
    .line 18546955
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object p1

    .line 18546962
    new-instance v2, Lrrf/h;

    .line 18546963
    .line 18546964
    invoke-direct {v2, v0, v1}, Lrrf/h;-><init>(Lrrf/j;Ljava/lang/String;)V

    .line 18546965
    .line 18546966
    .line 18546967
    new-instance v3, Lrrf/i;

    .line 18546968
    .line 18546969
    invoke-direct {v3, v0, v1}, Lrrf/i;-><init>(Lrrf/j;Ljava/lang/String;)V

    .line 18546970
    .line 18546971
    .line 18546972
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546973
    .line 18546974
    .line 18546975
    invoke-static {v4, v1}, Ltrf/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546976
    .line 18546977
    .line 18546978
    goto :goto_6

    .line 18546979
    :cond_a
    invoke-virtual {v0, v4}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 18546980
    .line 18546981
    .line 18546982
    :goto_6
    return-void
.end method
