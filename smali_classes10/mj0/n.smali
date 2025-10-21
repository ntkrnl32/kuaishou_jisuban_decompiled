.class public Lmj0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj0/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kuaishou/commercial/tach/component/SearchBarController;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static h()Lmj0/n;
    .locals 1

    .line 0
    sget-object v0, Lmj0/n$a;->a:Lmj0/n;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lmj0/n;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/component/SearchBarController;-><init>(Loa7/f;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lmj0/n;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, -0x1

    .line 16973847
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    sparse-switch v1, :sswitch_data_0

    .line 16973854
    .line 16973855
    .line 16973856
    goto/16 :goto_0

    .line 16973857
    .line 16973858
    :sswitch_0
    const-string v1, "searchEntryDidShow"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_1

    .line 16973865
    .line 16973866
    goto/16 :goto_0

    .line 16973867
    .line 16973868
    :cond_1
    const/16 v0, 0x9

    .line 16973869
    .line 16973870
    goto/16 :goto_0

    .line 16973871
    .line 16973872
    :sswitch_1
    const-string v1, "clickSearchEntry"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_0

    .line 16973881
    .line 16973882
    :cond_2
    const/16 v0, 0x8

    .line 16973883
    .line 16973884
    goto/16 :goto_0

    .line 16973885
    .line 16973886
    :sswitch_2
    const-string v1, "configExtParamsBeforeClick"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-nez p1, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    const/4 v0, 0x7

    .line 16973896
    goto :goto_0

    .line 16973897
    :sswitch_3
    const-string v1, "cameraLogClick"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    const/4 v0, 0x6

    .line 16973907
    goto :goto_0

    .line 16973908
    :sswitch_4
    const-string v1, "configShowLogData"

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-nez p1, :cond_5

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_5
    const/4 v0, 0x5

    .line 16973918
    goto :goto_0

    .line 16973919
    :sswitch_5
    const-string v1, "updateCurrentPlaceholderIndex"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-nez p1, :cond_6

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_6
    const/4 v0, 0x4

    .line 16973929
    goto :goto_0

    .line 16973930
    :sswitch_6
    const-string v1, "cameraLogShow"

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    if-nez p1, :cond_7

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_7
    const/4 v0, 0x3

    .line 16973940
    goto :goto_0

    .line 16973941
    :sswitch_7
    const-string v1, "setupSearchEntry"

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    if-nez p1, :cond_8

    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_8
    const/4 v0, 0x2

    .line 16973951
    goto :goto_0

    .line 16973952
    :sswitch_8
    const-string v1, "updateSearchWords"

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    if-nez p1, :cond_9

    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_9
    const/4 v0, 0x1

    .line 16973962
    goto :goto_0

    .line 16973963
    :sswitch_9
    const-string v1, "configClickLogData"

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-nez p1, :cond_a

    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_a
    const/4 v0, 0x0

    .line 16973973
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16973974
    .line 16973975
    .line 16973976
    return v3

    .line 16973977
    :pswitch_0
    return v2

    .line 16973978
    :sswitch_data_0
    .sparse-switch
        -0x6de82d38 -> :sswitch_9
        -0x6485aaa8 -> :sswitch_8
        -0x3dfa1713 -> :sswitch_7
        -0x38495e84 -> :sswitch_6
        -0x19412051 -> :sswitch_5
        0x15b082af -> :sswitch_4
        0x2e3dcee9 -> :sswitch_3
        0x70afaa24 -> :sswitch_2
        0x7db19902 -> :sswitch_1
        0x7ed98512 -> :sswitch_0
    .end sparse-switch

    .line 16973979
    .line 16973980
    .line 16973981
    .line 16973982
    .line 16973983
    .line 16973984
    .line 16973985
    .line 16973986
    .line 16973987
    .line 16973988
    .line 16973989
    .line 16973990
    .line 16973991
    .line 16973992
    .line 16973993
    .line 16973994
    .line 16973995
    .line 16973996
    .line 16973997
    .line 16973998
    .line 16973999
    .line 16974000
    .line 16974001
    .line 16974002
    .line 16974003
    .line 16974004
    .line 16974005
    .line 16974006
    .line 16974007
    .line 16974008
    .line 16974009
    .line 16974010
    .line 16974011
    .line 16974012
    .line 16974013
    .line 16974014
    .line 16974015
    .line 16974016
    .line 16974017
    .line 16974018
    .line 16974019
    .line 16974020
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52559872
    const-class v4, Lmj0/n;

    .line 52559873
    .line 52559874
    const-string v5, "3"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    return-object v0

    .line 52559889
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/SearchBarController;

    .line 52559890
    .line 52559891
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559892
    .line 52559893
    .line 52559894
    const/4 v0, -0x1

    .line 52559895
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559896
    .line 52559897
    .line 52559898
    move-result v1

    .line 52559899
    const/4 v2, 0x1

    .line 52559900
    const/4 v3, 0x0

    .line 52559901
    sparse-switch v1, :sswitch_data_0

    .line 52559902
    .line 52559903
    .line 52559904
    goto/16 :goto_0

    .line 52559905
    .line 52559906
    :sswitch_0
    const-string v1, "searchEntryDidShow"

    .line 52559907
    .line 52559908
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559909
    .line 52559910
    .line 52559911
    move-result p2

    .line 52559912
    if-nez p2, :cond_1

    .line 52559913
    .line 52559914
    goto/16 :goto_0

    .line 52559915
    .line 52559916
    :cond_1
    const/16 v0, 0x9

    .line 52559917
    .line 52559918
    goto/16 :goto_0

    .line 52559919
    .line 52559920
    :sswitch_1
    const-string v1, "clickSearchEntry"

    .line 52559921
    .line 52559922
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559923
    .line 52559924
    .line 52559925
    move-result p2

    .line 52559926
    if-nez p2, :cond_2

    .line 52559927
    .line 52559928
    goto/16 :goto_0

    .line 52559929
    .line 52559930
    :cond_2
    const/16 v0, 0x8

    .line 52559931
    .line 52559932
    goto/16 :goto_0

    .line 52559933
    .line 52559934
    :sswitch_2
    const-string v1, "configExtParamsBeforeClick"

    .line 52559935
    .line 52559936
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559937
    .line 52559938
    .line 52559939
    move-result p2

    .line 52559940
    if-nez p2, :cond_3

    .line 52559941
    .line 52559942
    goto :goto_0

    .line 52559943
    :cond_3
    const/4 v0, 0x7

    .line 52559944
    goto :goto_0

    .line 52559945
    :sswitch_3
    const-string v1, "cameraLogClick"

    .line 52559946
    .line 52559947
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559948
    .line 52559949
    .line 52559950
    move-result p2

    .line 52559951
    if-nez p2, :cond_4

    .line 52559952
    .line 52559953
    goto :goto_0

    .line 52559954
    :cond_4
    const/4 v0, 0x6

    .line 52559955
    goto :goto_0

    .line 52559956
    :sswitch_4
    const-string v1, "configShowLogData"

    .line 52559957
    .line 52559958
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559959
    .line 52559960
    .line 52559961
    move-result p2

    .line 52559962
    if-nez p2, :cond_5

    .line 52559963
    .line 52559964
    goto :goto_0

    .line 52559965
    :cond_5
    const/4 v0, 0x5

    .line 52559966
    goto :goto_0

    .line 52559967
    :sswitch_5
    const-string v1, "updateCurrentPlaceholderIndex"

    .line 52559968
    .line 52559969
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559970
    .line 52559971
    .line 52559972
    move-result p2

    .line 52559973
    if-nez p2, :cond_6

    .line 52559974
    .line 52559975
    goto :goto_0

    .line 52559976
    :cond_6
    const/4 v0, 0x4

    .line 52559977
    goto :goto_0

    .line 52559978
    :sswitch_6
    const-string v1, "cameraLogShow"

    .line 52559979
    .line 52559980
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559981
    .line 52559982
    .line 52559983
    move-result p2

    .line 52559984
    if-nez p2, :cond_7

    .line 52559985
    .line 52559986
    goto :goto_0

    .line 52559987
    :cond_7
    const/4 v0, 0x3

    .line 52559988
    goto :goto_0

    .line 52559989
    :sswitch_7
    const-string v1, "setupSearchEntry"

    .line 52559990
    .line 52559991
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559992
    .line 52559993
    .line 52559994
    move-result p2

    .line 52559995
    if-nez p2, :cond_8

    .line 52559996
    .line 52559997
    goto :goto_0

    .line 52559998
    :cond_8
    const/4 v0, 0x2

    .line 52559999
    goto :goto_0

    .line 52560000
    :sswitch_8
    const-string v1, "updateSearchWords"

    .line 52560001
    .line 52560002
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560003
    .line 52560004
    .line 52560005
    move-result p2

    .line 52560006
    if-nez p2, :cond_9

    .line 52560007
    .line 52560008
    goto :goto_0

    .line 52560009
    :cond_9
    const/4 v0, 0x1

    .line 52560010
    goto :goto_0

    .line 52560011
    :sswitch_9
    const-string v1, "configClickLogData"

    .line 52560012
    .line 52560013
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560014
    .line 52560015
    .line 52560016
    move-result p2

    .line 52560017
    if-nez p2, :cond_a

    .line 52560018
    .line 52560019
    goto :goto_0

    .line 52560020
    :cond_a
    const/4 v0, 0x0

    .line 52560021
    :goto_0
    const/4 p2, 0x0

    .line 52560022
    packed-switch v0, :pswitch_data_0

    .line 52560023
    .line 52560024
    .line 52560025
    return-object p2

    .line 52560026
    :pswitch_0
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->searchEntryDidShow()V

    .line 52560027
    .line 52560028
    .line 52560029
    return-object p2

    .line 52560030
    :pswitch_1
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560031
    .line 52560032
    .line 52560033
    move-result-object p3

    .line 52560034
    check-cast p3, Ljava/lang/Boolean;

    .line 52560035
    .line 52560036
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560037
    .line 52560038
    .line 52560039
    move-result p3

    .line 52560040
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->clickSearchEntry(Z)V

    .line 52560041
    .line 52560042
    .line 52560043
    return-object p2

    .line 52560044
    :pswitch_2
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560045
    .line 52560046
    .line 52560047
    move-result-object p3

    .line 52560048
    check-cast p3, Ljava/lang/String;

    .line 52560049
    .line 52560050
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->configExtParamsBeforeClick(Ljava/lang/String;)V

    .line 52560051
    .line 52560052
    .line 52560053
    return-object p2

    .line 52560054
    :pswitch_3
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560055
    .line 52560056
    .line 52560057
    move-result-object v0

    .line 52560058
    check-cast v0, Ljava/lang/Number;

    .line 52560059
    .line 52560060
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560061
    .line 52560062
    .line 52560063
    move-result v0

    .line 52560064
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560065
    .line 52560066
    .line 52560067
    move-result-object p3

    .line 52560068
    check-cast p3, Ljava/lang/String;

    .line 52560069
    .line 52560070
    invoke-virtual {p1, v0, p3}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->cameraLogClick(ILjava/lang/String;)V

    .line 52560071
    .line 52560072
    .line 52560073
    return-object p2

    .line 52560074
    :pswitch_4
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->configShowLogData()V

    .line 52560075
    .line 52560076
    .line 52560077
    return-object p2

    .line 52560078
    :pswitch_5
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-object p3

    .line 52560082
    check-cast p3, Ljava/lang/Number;

    .line 52560083
    .line 52560084
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560085
    .line 52560086
    .line 52560087
    move-result p3

    .line 52560088
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->updateCurrentPlaceholderIndex(I)V

    .line 52560089
    .line 52560090
    .line 52560091
    return-object p2

    .line 52560092
    :pswitch_6
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560093
    .line 52560094
    .line 52560095
    move-result-object v0

    .line 52560096
    check-cast v0, Ljava/lang/Number;

    .line 52560097
    .line 52560098
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560099
    .line 52560100
    .line 52560101
    move-result v0

    .line 52560102
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560103
    .line 52560104
    .line 52560105
    move-result-object p3

    .line 52560106
    check-cast p3, Ljava/lang/String;

    .line 52560107
    .line 52560108
    invoke-virtual {p1, v0, p3}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->cameraLogShow(ILjava/lang/String;)V

    .line 52560109
    .line 52560110
    .line 52560111
    return-object p2

    .line 52560112
    :pswitch_7
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v0

    .line 52560116
    check-cast v0, Ljava/lang/Number;

    .line 52560117
    .line 52560118
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560119
    .line 52560120
    .line 52560121
    move-result v0

    .line 52560122
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object p3

    .line 52560126
    check-cast p3, Ljava/lang/String;

    .line 52560127
    .line 52560128
    invoke-virtual {p1, v0, p3}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->setupSearchEntry(ILjava/lang/String;)V

    .line 52560129
    .line 52560130
    .line 52560131
    return-object p2

    .line 52560132
    :pswitch_8
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560133
    .line 52560134
    .line 52560135
    move-result-object p3

    .line 52560136
    check-cast p3, Ljava/lang/String;

    .line 52560137
    .line 52560138
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->updateSearchWords(Ljava/lang/String;)V

    .line 52560139
    .line 52560140
    .line 52560141
    return-object p2

    .line 52560142
    :pswitch_9
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/SearchBarController;->configClickLogData()V

    .line 52560143
    .line 52560144
    .line 52560145
    return-object p2

    .line 52560146
    :sswitch_data_0
    .sparse-switch
        -0x6de82d38 -> :sswitch_9
        -0x6485aaa8 -> :sswitch_8
        -0x3dfa1713 -> :sswitch_7
        -0x38495e84 -> :sswitch_6
        -0x19412051 -> :sswitch_5
        0x15b082af -> :sswitch_4
        0x2e3dcee9 -> :sswitch_3
        0x70afaa24 -> :sswitch_2
        0x7db19902 -> :sswitch_1
        0x7ed98512 -> :sswitch_0
    .end sparse-switch

    .line 52560147
    .line 52560148
    .line 52560149
    .line 52560150
    .line 52560151
    .line 52560152
    .line 52560153
    .line 52560154
    .line 52560155
    .line 52560156
    .line 52560157
    .line 52560158
    .line 52560159
    .line 52560160
    .line 52560161
    .line 52560162
    .line 52560163
    .line 52560164
    .line 52560165
    .line 52560166
    .line 52560167
    .line 52560168
    .line 52560169
    .line 52560170
    .line 52560171
    .line 52560172
    .line 52560173
    .line 52560174
    .line 52560175
    .line 52560176
    .line 52560177
    .line 52560178
    .line 52560179
    .line 52560180
    .line 52560181
    .line 52560182
    .line 52560183
    .line 52560184
    .line 52560185
    .line 52560186
    .line 52560187
    .line 52560188
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "updateSearchWords"

    return-object p1

    :pswitch_1
    const-string p1, "updateCurrentPlaceholderIndex"

    return-object p1

    :pswitch_2
    const-string p1, "setupSearchEntry"

    return-object p1

    :pswitch_3
    const-string p1, "searchEntryDidShow"

    return-object p1

    :pswitch_4
    const-string p1, "configShowLogData"

    return-object p1

    :pswitch_5
    const-string p1, "configExtParamsBeforeClick"

    return-object p1

    :pswitch_6
    const-string p1, "configClickLogData"

    return-object p1

    :pswitch_7
    const-string p1, "clickSearchEntry"

    return-object p1

    :pswitch_8
    const-string p1, "cameraLogShow"

    return-object p1

    :pswitch_9
    const-string p1, "cameraLogClick"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#cameraLogClick#0,4#cameraLogShow#1,4#clickSearchEntry#2,4#configClickLogData#3,4#configExtParamsBeforeClick#4,4#configShowLogData#5,4#searchEntryDidShow#6,4#setupSearchEntry#7,4#updateCurrentPlaceholderIndex#8,4#updateSearchWords#9"

    return-object v0
.end method
