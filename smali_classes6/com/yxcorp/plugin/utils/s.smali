.class public Lcom/yxcorp/plugin/utils/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/models/QMedia;Z)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 52035585
    .line 52035586
    const-string v1, "10"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p0

    .line 52035606
    return p0

    .line 52035607
    :cond_0
    const/4 v0, 0x0

    .line 52035608
    invoke-static {p1, v0}, Lcom/yxcorp/plugin/utils/s;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    const/4 v2, 0x1

    .line 52035613
    if-nez v1, :cond_4

    .line 52035614
    .line 52035615
    invoke-static {p0, v0}, Lcom/yxcorp/plugin/utils/s;->f(Ljava/lang/CharSequence;Z)Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v1

    .line 52035619
    if-eqz v1, :cond_1

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    if-nez p2, :cond_2

    .line 52035623
    .line 52035624
    return v0

    .line 52035625
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p2

    .line 52035629
    if-eqz p2, :cond_3

    .line 52035630
    .line 52035631
    invoke-static {p1, v2}, Lcom/yxcorp/plugin/utils/s;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result p0

    .line 52035635
    return p0

    .line 52035636
    :cond_3
    invoke-static {p0, v2}, Lcom/yxcorp/plugin/utils/s;->f(Ljava/lang/CharSequence;Z)Z

    .line 52035637
    .line 52035638
    .line 52035639
    move-result p0

    .line 52035640
    return p0

    .line 52035641
    :cond_4
    :goto_0
    return v2
.end method

.method public static b(Lcom/yxcorp/gifshow/widget/EmojiEditText;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->g()Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/widget/EmojiEditText;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->g()Ljava/util/List;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->g()Ljava/util/List;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-eqz v1, :cond_2

    .line 17236023
    .line 17236024
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    check-cast v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 17236029
    .line 17236030
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->a:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v2

    .line 17236036
    add-int/lit8 v2, v2, 0x3

    .line 17236037
    .line 17236038
    sub-int/2addr v0, v2

    .line 17236039
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->b:Ljava/lang/String;

    .line 17236040
    .line 17236041
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v2

    .line 17236045
    if-nez v2, :cond_1

    .line 17236046
    .line 17236047
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->c:Ljava/lang/String;

    .line 17236048
    .line 17236049
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v2

    .line 17236053
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->b:Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v1

    .line 17236059
    sub-int/2addr v2, v1

    .line 17236060
    sub-int/2addr v0, v2

    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_2
    return v0
.end method

.method public static d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p0, p1, v2}, Lcom/yxcorp/plugin/utils/s;->e(Lcom/yxcorp/gifshow/models/QMedia;ZLjava/util/List;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p0

    .line 33751064
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/models/QMedia;ZLjava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)Z"
        }
    .end annotation

    .line 53411840
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411843
    .line 53411844
    const-class v2, Lcom/yxcorp/plugin/utils/s;

    .line 53411845
    .line 53411846
    const-string v3, "12"

    .line 53411847
    .line 53411848
    const/4 v4, 0x0

    .line 53411849
    move-object v5, p0

    .line 53411850
    move v6, p1

    .line 53411851
    move-object v7, p2

    .line 53411852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    if-eq v2, v1, :cond_0

    .line 53411857
    .line 53411858
    check-cast v2, Ljava/lang/Boolean;

    .line 53411859
    .line 53411860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411861
    .line 53411862
    .line 53411863
    move-result p0

    .line 53411864
    return p0

    .line 53411865
    :cond_0
    invoke-static {}, Lf3k/b0;->i()Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result v2

    .line 53411869
    const v3, 0x7f120626

    .line 53411870
    .line 53411871
    .line 53411872
    const/4 v4, 0x1

    .line 53411873
    const/4 v5, 0x0

    .line 53411874
    if-eqz v2, :cond_2

    .line 53411875
    .line 53411876
    if-eqz p2, :cond_2

    .line 53411877
    .line 53411878
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53411879
    .line 53411880
    .line 53411881
    move-result v2

    .line 53411882
    if-le v2, v4, :cond_2

    .line 53411883
    .line 53411884
    if-eqz p1, :cond_1

    .line 53411885
    .line 53411886
    const p0, 0x7f115b6c

    .line 53411887
    .line 53411888
    .line 53411889
    invoke-static {v3, p0}, Lkea/i;->b(II)Lkea/i;

    .line 53411890
    .line 53411891
    .line 53411892
    :cond_1
    return v5

    .line 53411893
    :cond_2
    const/4 v2, 0x0

    .line 53411894
    const-string v6, "13"

    .line 53411895
    .line 53411896
    invoke-static {p0, p2, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411897
    .line 53411898
    .line 53411899
    move-result-object v6

    .line 53411900
    if-eq v6, v1, :cond_3

    .line 53411901
    .line 53411902
    check-cast v6, Ljava/lang/Boolean;

    .line 53411903
    .line 53411904
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411905
    .line 53411906
    .line 53411907
    move-result v6

    .line 53411908
    goto :goto_1

    .line 53411909
    :cond_3
    invoke-static {}, Lf3k/b0;->i()Z

    .line 53411910
    .line 53411911
    .line 53411912
    move-result v6

    .line 53411913
    if-nez v6, :cond_6

    .line 53411914
    .line 53411915
    if-eqz p0, :cond_5

    .line 53411916
    .line 53411917
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53411918
    .line 53411919
    .line 53411920
    move-result v6

    .line 53411921
    if-lez v6, :cond_5

    .line 53411922
    .line 53411923
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53411924
    .line 53411925
    .line 53411926
    move-result v6

    .line 53411927
    if-lez v6, :cond_5

    .line 53411928
    .line 53411929
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 53411930
    goto :goto_1

    .line 53411931
    :cond_5
    const/4 v6, 0x0

    .line 53411932
    goto :goto_1

    .line 53411933
    :cond_6
    if-eqz p0, :cond_7

    .line 53411934
    .line 53411935
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53411936
    .line 53411937
    .line 53411938
    move-result v6

    .line 53411939
    if-lez v6, :cond_7

    .line 53411940
    .line 53411941
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53411942
    .line 53411943
    .line 53411944
    move-result v6

    .line 53411945
    if-gtz v6, :cond_4

    .line 53411946
    .line 53411947
    :cond_7
    if-eqz p2, :cond_5

    .line 53411948
    .line 53411949
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 53411950
    .line 53411951
    .line 53411952
    move-result v6

    .line 53411953
    if-nez v6, :cond_5

    .line 53411954
    .line 53411955
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411956
    .line 53411957
    .line 53411958
    move-result-object v6

    .line 53411959
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53411960
    .line 53411961
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53411962
    .line 53411963
    .line 53411964
    move-result v6

    .line 53411965
    if-lez v6, :cond_5

    .line 53411966
    .line 53411967
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object v6

    .line 53411971
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53411972
    .line 53411973
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53411974
    .line 53411975
    .line 53411976
    move-result v6

    .line 53411977
    if-lez v6, :cond_5

    .line 53411978
    .line 53411979
    goto :goto_0

    .line 53411980
    :goto_1
    if-nez v6, :cond_9

    .line 53411981
    .line 53411982
    if-eqz p1, :cond_8

    .line 53411983
    .line 53411984
    const p0, 0x7f11296c

    .line 53411985
    .line 53411986
    .line 53411987
    invoke-static {v3, p0}, Lkea/i;->b(II)Lkea/i;

    .line 53411988
    .line 53411989
    .line 53411990
    :cond_8
    return v5

    .line 53411991
    :cond_9
    instance-of v6, p0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 53411992
    .line 53411993
    if-eqz v6, :cond_b

    .line 53411994
    .line 53411995
    if-eqz p1, :cond_a

    .line 53411996
    .line 53411997
    const p0, 0x7f11296b

    .line 53411998
    .line 53411999
    .line 53412000
    invoke-static {v3, p0}, Lkea/i;->b(II)Lkea/i;

    .line 53412001
    .line 53412002
    .line 53412003
    :cond_a
    return v5

    .line 53412004
    :cond_b
    const-string v6, "14"

    .line 53412005
    .line 53412006
    invoke-static {p0, p2, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object v0

    .line 53412010
    if-eq v0, v1, :cond_c

    .line 53412011
    .line 53412012
    check-cast v0, Ljava/lang/Boolean;

    .line 53412013
    .line 53412014
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412015
    .line 53412016
    .line 53412017
    move-result p0

    .line 53412018
    goto/16 :goto_4

    .line 53412019
    .line 53412020
    :cond_c
    const/high16 v0, 0x40400000    # 3.0f

    .line 53412021
    .line 53412022
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53412023
    .line 53412024
    if-eqz p0, :cond_d

    .line 53412025
    .line 53412026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53412027
    .line 53412028
    .line 53412029
    move-result v2

    .line 53412030
    if-lez v2, :cond_d

    .line 53412031
    .line 53412032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53412033
    .line 53412034
    .line 53412035
    move-result v2

    .line 53412036
    if-lez v2, :cond_d

    .line 53412037
    .line 53412038
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53412039
    .line 53412040
    .line 53412041
    move-result v2

    .line 53412042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53412043
    .line 53412044
    .line 53412045
    move-result v6

    .line 53412046
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 53412047
    .line 53412048
    .line 53412049
    move-result v2

    .line 53412050
    int-to-float v2, v2

    .line 53412051
    mul-float v2, v2, v1

    .line 53412052
    .line 53412053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53412054
    .line 53412055
    .line 53412056
    move-result v6

    .line 53412057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53412058
    .line 53412059
    .line 53412060
    move-result p0

    .line 53412061
    invoke-static {v6, p0}, Ljava/lang/Math;->min(II)I

    .line 53412062
    .line 53412063
    .line 53412064
    move-result p0

    .line 53412065
    int-to-float p0, p0

    .line 53412066
    div-float/2addr v2, p0

    .line 53412067
    cmpl-float p0, v2, v0

    .line 53412068
    .line 53412069
    if-lez p0, :cond_d

    .line 53412070
    .line 53412071
    const/4 p0, 0x1

    .line 53412072
    goto :goto_2

    .line 53412073
    :cond_d
    const/4 p0, 0x0

    .line 53412074
    :goto_2
    invoke-static {}, Lf3k/b0;->i()Z

    .line 53412075
    .line 53412076
    .line 53412077
    move-result v2

    .line 53412078
    if-nez v2, :cond_e

    .line 53412079
    .line 53412080
    goto :goto_4

    .line 53412081
    :cond_e
    if-eqz p2, :cond_f

    .line 53412082
    .line 53412083
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 53412084
    .line 53412085
    .line 53412086
    move-result v2

    .line 53412087
    if-nez v2, :cond_f

    .line 53412088
    .line 53412089
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412090
    .line 53412091
    .line 53412092
    move-result-object v2

    .line 53412093
    if-eqz v2, :cond_f

    .line 53412094
    .line 53412095
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412096
    .line 53412097
    .line 53412098
    move-result-object v2

    .line 53412099
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53412100
    .line 53412101
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53412102
    .line 53412103
    .line 53412104
    move-result v2

    .line 53412105
    if-lez v2, :cond_f

    .line 53412106
    .line 53412107
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412108
    .line 53412109
    .line 53412110
    move-result-object v2

    .line 53412111
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53412112
    .line 53412113
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53412114
    .line 53412115
    .line 53412116
    move-result v2

    .line 53412117
    if-lez v2, :cond_f

    .line 53412118
    .line 53412119
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412120
    .line 53412121
    .line 53412122
    move-result-object v2

    .line 53412123
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53412124
    .line 53412125
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53412126
    .line 53412127
    .line 53412128
    move-result v2

    .line 53412129
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412130
    .line 53412131
    .line 53412132
    move-result-object v6

    .line 53412133
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53412134
    .line 53412135
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53412136
    .line 53412137
    .line 53412138
    move-result v6

    .line 53412139
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 53412140
    .line 53412141
    .line 53412142
    move-result v2

    .line 53412143
    int-to-float v2, v2

    .line 53412144
    mul-float v2, v2, v1

    .line 53412145
    .line 53412146
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412147
    .line 53412148
    .line 53412149
    move-result-object v1

    .line 53412150
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53412151
    .line 53412152
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 53412153
    .line 53412154
    .line 53412155
    move-result v1

    .line 53412156
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412157
    .line 53412158
    .line 53412159
    move-result-object p2

    .line 53412160
    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53412161
    .line 53412162
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 53412163
    .line 53412164
    .line 53412165
    move-result p2

    .line 53412166
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 53412167
    .line 53412168
    .line 53412169
    move-result p2

    .line 53412170
    int-to-float p2, p2

    .line 53412171
    div-float/2addr v2, p2

    .line 53412172
    cmpl-float p2, v2, v0

    .line 53412173
    .line 53412174
    if-lez p2, :cond_f

    .line 53412175
    .line 53412176
    const/4 p2, 0x1

    .line 53412177
    goto :goto_3

    .line 53412178
    :cond_f
    const/4 p2, 0x0

    .line 53412179
    :goto_3
    invoke-static {}, Lf3k/b0;->i()Z

    .line 53412180
    .line 53412181
    .line 53412182
    move-result v0

    .line 53412183
    if-eqz v0, :cond_11

    .line 53412184
    .line 53412185
    if-nez p0, :cond_10

    .line 53412186
    .line 53412187
    if-eqz p2, :cond_11

    .line 53412188
    .line 53412189
    :cond_10
    const/4 p0, 0x1

    .line 53412190
    goto :goto_4

    .line 53412191
    :cond_11
    const/4 p0, 0x0

    .line 53412192
    :goto_4
    if-eqz p0, :cond_13

    .line 53412193
    .line 53412194
    if-eqz p1, :cond_12

    .line 53412195
    .line 53412196
    const p0, 0x7f1139e4

    .line 53412197
    .line 53412198
    .line 53412199
    invoke-static {v3, p0}, Lkea/i;->b(II)Lkea/i;

    .line 53412200
    .line 53412201
    .line 53412202
    :cond_12
    return v5

    .line 53412203
    :cond_13
    return v4
.end method

.method public static f(Ljava/lang/CharSequence;Z)Z
    .locals 11

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/plugin/utils/s;

    .line 34537475
    .line 34537476
    const-string v2, "15"

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2

    .line 34537483
    if-eq v2, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v2, Ljava/lang/Boolean;

    .line 34537486
    .line 34537487
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    return p0

    .line 34537492
    :cond_0
    const v2, 0x7f1111c5

    .line 34537493
    .line 34537494
    .line 34537495
    const v4, 0x7f120626

    .line 34537496
    .line 34537497
    .line 34537498
    const/4 v5, 0x0

    .line 34537499
    if-nez p0, :cond_2

    .line 34537500
    .line 34537501
    if-eqz p1, :cond_1

    .line 34537502
    .line 34537503
    invoke-static {v4, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34537504
    .line 34537505
    .line 34537506
    :cond_1
    return v5

    .line 34537507
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v6

    .line 34537511
    const/16 v7, 0x1f4

    .line 34537512
    .line 34537513
    const/4 v8, 0x1

    .line 34537514
    if-le v6, v7, :cond_3

    .line 34537515
    .line 34537516
    return v8

    .line 34537517
    :cond_3
    sget-object v6, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 34537518
    .line 34537519
    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p0

    .line 34537523
    const-string v6, ""

    .line 34537524
    .line 34537525
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0

    .line 34537529
    invoke-static {p0}, Lx68/i;->c(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p0

    .line 34537533
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p0

    .line 34537537
    const-string v7, " "

    .line 34537538
    .line 34537539
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p0

    .line 34537543
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v6

    .line 34537547
    const/4 v7, 0x4

    .line 34537548
    if-ge v6, v7, :cond_5

    .line 34537549
    .line 34537550
    if-eqz p1, :cond_4

    .line 34537551
    .line 34537552
    invoke-static {v4, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_4
    return v5

    .line 34537556
    :cond_5
    const-string v2, "16"

    .line 34537557
    .line 34537558
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v1

    .line 34537562
    const/4 v2, 0x2

    .line 34537563
    if-eq v1, v0, :cond_6

    .line 34537564
    .line 34537565
    check-cast v1, Ljava/lang/Number;

    .line 34537566
    .line 34537567
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34537568
    .line 34537569
    .line 34537570
    move-result p0

    .line 34537571
    goto :goto_3

    .line 34537572
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p0

    .line 34537576
    aget-char v0, p0, v5

    .line 34537577
    .line 34537578
    array-length v1, p0

    .line 34537579
    const/4 v3, 0x0

    .line 34537580
    const/4 v6, 0x0

    .line 34537581
    const/4 v7, 0x0

    .line 34537582
    :goto_0
    if-ge v3, v1, :cond_d

    .line 34537583
    .line 34537584
    aget-char v9, p0, v3

    .line 34537585
    .line 34537586
    const v10, 0x9fa5

    .line 34537587
    .line 34537588
    .line 34537589
    if-gt v9, v10, :cond_7

    .line 34537590
    .line 34537591
    const/16 v10, 0x4e00

    .line 34537592
    .line 34537593
    if-lt v9, v10, :cond_7

    .line 34537594
    .line 34537595
    goto :goto_1

    .line 34537596
    :cond_7
    const/16 v10, 0x61

    .line 34537597
    .line 34537598
    if-le v9, v10, :cond_8

    .line 34537599
    .line 34537600
    const/16 v10, 0x7a

    .line 34537601
    .line 34537602
    if-le v9, v10, :cond_9

    .line 34537603
    .line 34537604
    :cond_8
    const/16 v10, 0x41

    .line 34537605
    .line 34537606
    if-lt v9, v10, :cond_a

    .line 34537607
    .line 34537608
    const/16 v10, 0x5a

    .line 34537609
    .line 34537610
    if-gt v9, v10, :cond_a

    .line 34537611
    .line 34537612
    :cond_9
    :goto_1
    const/4 v7, 0x1

    .line 34537613
    :cond_a
    if-eq v0, v9, :cond_b

    .line 34537614
    .line 34537615
    const/4 v6, 0x1

    .line 34537616
    :cond_b
    if-eqz v6, :cond_c

    .line 34537617
    .line 34537618
    if-eqz v7, :cond_c

    .line 34537619
    .line 34537620
    goto :goto_2

    .line 34537621
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 34537622
    .line 34537623
    goto :goto_0

    .line 34537624
    :cond_d
    :goto_2
    if-nez v7, :cond_e

    .line 34537625
    .line 34537626
    const/4 p0, 0x1

    .line 34537627
    goto :goto_3

    .line 34537628
    :cond_e
    if-nez v6, :cond_f

    .line 34537629
    .line 34537630
    const/4 p0, 0x2

    .line 34537631
    goto :goto_3

    .line 34537632
    :cond_f
    const/4 p0, 0x0

    .line 34537633
    :goto_3
    if-ne p0, v8, :cond_11

    .line 34537634
    .line 34537635
    if-eqz p1, :cond_10

    .line 34537636
    .line 34537637
    const p0, 0x7f112759

    .line 34537638
    .line 34537639
    .line 34537640
    invoke-static {v4, p0}, Lkea/i;->b(II)Lkea/i;

    .line 34537641
    .line 34537642
    .line 34537643
    :cond_10
    return v5

    .line 34537644
    :cond_11
    if-ne p0, v2, :cond_13

    .line 34537645
    .line 34537646
    if-eqz p1, :cond_12

    .line 34537647
    .line 34537648
    const p0, 0x7f11397c

    .line 34537649
    .line 34537650
    .line 34537651
    invoke-static {v4, p0}, Lkea/i;->b(II)Lkea/i;

    .line 34537652
    .line 34537653
    .line 34537654
    :cond_12
    return v5

    .line 34537655
    :cond_13
    return v8
.end method

.method public static varargs g([Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "28"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    array-length v0, p0

    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17235983
    .line 17235984
    aget-object v3, p0, v2

    .line 17235985
    .line 17235986
    if-nez v3, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    const-string p0, ""

    .line 17235987
    .line 17235988
    return-object p0

    .line 17235989
    :cond_1
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x1

    .line 17236007
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    if-eqz v2, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    return-object p0
.end method

.method public static i()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->n()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->o()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    if-eqz v0, :cond_1

    .line 327711
    .line 327712
    const/4 v0, 0x1

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "6"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v0

    .line 917513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v0, v1, :cond_0

    .line 917516
    .line 917517
    check-cast v0, Ljava/lang/Boolean;

    .line 917518
    .line 917519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    return v0

    .line 917524
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 917525
    .line 917526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 917529
    .line 917530
    .line 917531
    const-string v2, "user"

    .line 917532
    .line 917533
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v2

    .line 917537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917538
    .line 917539
    .line 917540
    const-string v2, "enableShowAIGCPermitDialog"

    .line 917541
    .line 917542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    const/4 v2, 0x1

    .line 917550
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 917551
    .line 917552
    .line 917553
    move-result v0

    .line 917554
    return v0
.end method

.method public static k(ZLandroid/view/View;)I
    .locals 5

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/plugin/utils/s;

    .line 34537475
    .line 34537476
    const-string v2, "21"

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2

    .line 34537483
    if-eq v2, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v2, Ljava/lang/Number;

    .line 34537486
    .line 34537487
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    return p0

    .line 34537492
    :cond_0
    const/4 v2, 0x0

    .line 34537493
    if-eqz p0, :cond_6

    .line 34537494
    .line 34537495
    if-nez p1, :cond_1

    .line 34537496
    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_1
    const p0, 0x7f091494

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p0

    .line 34537505
    const v4, 0x7f091493

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    const-string v4, "22"

    .line 34537513
    .line 34537514
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    if-eq v1, v0, :cond_2

    .line 34537519
    .line 34537520
    check-cast v1, Ljava/lang/Number;

    .line 34537521
    .line 34537522
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p1

    .line 34537526
    goto :goto_0

    .line 34537527
    :cond_2
    if-nez p1, :cond_3

    .line 34537528
    .line 34537529
    const/4 p1, 0x0

    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34537536
    .line 34537537
    if-eqz v0, :cond_4

    .line 34537538
    .line 34537539
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v0

    .line 34537543
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v1

    .line 34537547
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34537548
    .line 34537549
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34537550
    .line 34537551
    add-int/2addr v0, v1

    .line 34537552
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34537557
    .line 34537558
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537559
    .line 34537560
    add-int/2addr p1, v0

    .line 34537561
    goto :goto_0

    .line 34537562
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34537563
    .line 34537564
    .line 34537565
    move-result p1

    .line 34537566
    :goto_0
    if-eqz p0, :cond_5

    .line 34537567
    .line 34537568
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34537569
    .line 34537570
    .line 34537571
    move-result v2

    .line 34537572
    :cond_5
    add-int/2addr p1, v2

    .line 34537573
    return p1

    .line 34537574
    :cond_6
    :goto_1
    return v2
.end method

.method public static varargs l([Landroid/view/View;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "26"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    array-length v0, p0

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17235992
    .line 17235993
    aget-object v3, p0, v1

    .line 17235994
    .line 17235995
    if-eqz v3, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v4

    .line 17236001
    add-int/2addr v2, v4

    .line 17236002
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236007
    .line 17236008
    if-eqz v4, :cond_1

    .line 17236009
    .line 17236010
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236011
    .line 17236012
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236013
    .line 17236014
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236015
    .line 17236016
    add-int/2addr v4, v3

    .line 17236017
    add-int/2addr v2, v4

    .line 17236018
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    return v2
.end method

.method public static m()Z
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "29"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v1, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, Ljava/lang/Boolean;

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    return v0

    .line 1114132
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    const/4 v1, 0x2

    .line 1114137
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/h;->z(I)Ljava/util/List;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v0

    .line 1114141
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v1

    .line 1114145
    const/4 v2, 0x0

    .line 1114146
    if-nez v1, :cond_3

    .line 1114147
    .line 1114148
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1114153
    .line 1114154
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 1114155
    .line 1114156
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v1

    .line 1114160
    if-eqz v1, :cond_1

    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v1

    .line 1114167
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1114168
    .line 1114169
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 1114170
    .line 1114171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1114172
    .line 1114173
    .line 1114174
    move-result v1

    .line 1114175
    const/4 v3, 0x1

    .line 1114176
    if-ne v1, v3, :cond_2

    .line 1114177
    .line 1114178
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1114183
    .line 1114184
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 1114185
    .line 1114186
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1114191
    .line 1114192
    iget v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 1114193
    .line 1114194
    const/4 v1, 0x4

    .line 1114195
    if-eq v0, v1, :cond_3

    .line 1114196
    .line 1114197
    :cond_2
    const/4 v2, 0x1

    .line 1114198
    :cond_3
    :goto_0
    return v2
.end method

.method public static n()Z
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "2"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v1, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, Ljava/lang/Boolean;

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    return v0

    .line 1114132
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 1114133
    .line 1114134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114137
    .line 1114138
    .line 1114139
    const-string v2, "user"

    .line 1114140
    .line 1114141
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114146
    .line 1114147
    .line 1114148
    const-string v2, "enableCmtAIText2Img"

    .line 1114149
    .line 1114150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v1

    .line 1114157
    const/4 v2, 0x0

    .line 1114158
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v0

    .line 1114162
    if-eqz v0, :cond_1

    .line 1114163
    .line 1114164
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v0

    .line 1114172
    if-eqz v0, :cond_1

    .line 1114173
    .line 1114174
    const/4 v2, 0x1

    .line 1114175
    :cond_1
    return v2
.end method

.method public static o()Z
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "4"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v0

    .line 917513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v0, v1, :cond_0

    .line 917516
    .line 917517
    check-cast v0, Ljava/lang/Boolean;

    .line 917518
    .line 917519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    return v0

    .line 917524
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 917525
    .line 917526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 917529
    .line 917530
    .line 917531
    const-string v2, "user"

    .line 917532
    .line 917533
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v2

    .line 917537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917538
    .line 917539
    .line 917540
    const-string v2, "enableAIGC"

    .line 917541
    .line 917542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    const/4 v2, 0x1

    .line 917550
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 917551
    .line 917552
    .line 917553
    move-result v0

    .line 917554
    return v0
.end method

.method public static p()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "23"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    xor-int/lit8 v0, v0, 0x1

    .line 327709
    .line 327710
    return v0
.end method

.method public static q(Landroid/view/View;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const v0, 0x7f0519dd

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    const v0, -0x1f1f20

    .line 17236000
    .line 17236001
    .line 17236002
    if-ne p0, v0, :cond_1

    .line 17236003
    .line 17236004
    const/4 p0, 0x1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 p0, 0x0

    .line 17236007
    :goto_0
    return p0
.end method

.method public static r(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "user"

    .line 17235992
    .line 17235993
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "enableAIGC"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public static varargs s([Landroid/widget/ImageView;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    array-length v0, p0

    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235983
    .line 17235984
    aget-object v2, p0, v1

    .line 17235985
    .line 17235986
    const/16 v3, 0x7f

    .line 17235987
    .line 17235988
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    add-int/lit8 v1, v1, 0x1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    return-void
.end method

.method public static t(Landroid/view/View;I)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 33751041
    .line 33751042
    const-string v1, "24"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-nez p0, :cond_1

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    invoke-static {p0, p1, p1, p1, p1}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public static u(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "user"

    .line 17235992
    .line 17235993
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "enableShowAIGCPermitDialog"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public static varargs v([Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "17"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    array-length v0, p0

    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17235983
    .line 17235984
    aget-object v2, p0, v1

    .line 17235985
    .line 17235986
    if-eqz v2, :cond_1

    .line 17235987
    .line 17235988
    sget-object v3, Lcom/yxcorp/plugin/utils/r;->b:Lcom/yxcorp/plugin/utils/r;

    .line 17235989
    .line 17235990
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    return-void
.end method

.method public static w(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ZLbea/k;Lbea/k;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104464384
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x0

    .line 104464391
    const/4 v3, 0x1

    .line 104464392
    const/4 v4, 0x0

    .line 104464393
    if-eqz v1, :cond_0

    .line 104464394
    .line 104464395
    const/4 v1, 0x6

    .line 104464396
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464397
    .line 104464398
    aput-object p0, v1, v4

    .line 104464399
    .line 104464400
    aput-object p1, v1, v3

    .line 104464401
    .line 104464402
    const/4 v5, 0x2

    .line 104464403
    aput-object p2, v1, v5

    .line 104464404
    .line 104464405
    const/4 v5, 0x3

    .line 104464406
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464407
    .line 104464408
    .line 104464409
    move-result-object v6

    .line 104464410
    aput-object v6, v1, v5

    .line 104464411
    .line 104464412
    const/4 v5, 0x4

    .line 104464413
    aput-object p4, v1, v5

    .line 104464414
    .line 104464415
    const/4 v5, 0x5

    .line 104464416
    aput-object p5, v1, v5

    .line 104464417
    .line 104464418
    const-string v5, "30"

    .line 104464419
    .line 104464420
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464421
    .line 104464422
    .line 104464423
    move-result v1

    .line 104464424
    if-eqz v1, :cond_0

    .line 104464425
    .line 104464426
    return-void

    .line 104464427
    :cond_0
    if-nez p0, :cond_1

    .line 104464428
    .line 104464429
    return-void

    .line 104464430
    :cond_1
    const-string v1, "31"

    .line 104464431
    .line 104464432
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464433
    .line 104464434
    .line 104464435
    move-result-object v0

    .line 104464436
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104464437
    .line 104464438
    if-eq v0, v1, :cond_2

    .line 104464439
    .line 104464440
    check-cast v0, Ljava/lang/String;

    .line 104464441
    .line 104464442
    goto :goto_0

    .line 104464443
    :cond_2
    const-string v0, "VIDEO_REPLACE"

    .line 104464444
    .line 104464445
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104464446
    .line 104464447
    .line 104464448
    move-result v0

    .line 104464449
    if-eqz v0, :cond_3

    .line 104464450
    .line 104464451
    const p1, 0x7f115bc0

    .line 104464452
    .line 104464453
    .line 104464454
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104464455
    .line 104464456
    .line 104464457
    move-result-object v0

    .line 104464458
    goto :goto_0

    .line 104464459
    :cond_3
    const-string v0, "EMOJI_REPLACE"

    .line 104464460
    .line 104464461
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104464462
    .line 104464463
    .line 104464464
    move-result v0

    .line 104464465
    if-eqz v0, :cond_4

    .line 104464466
    .line 104464467
    const p1, 0x7f115bbf

    .line 104464468
    .line 104464469
    .line 104464470
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104464471
    .line 104464472
    .line 104464473
    move-result-object v0

    .line 104464474
    goto :goto_0

    .line 104464475
    :cond_4
    const-string v0, "MAX_PICTURE_LIMIT"

    .line 104464476
    .line 104464477
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104464478
    .line 104464479
    .line 104464480
    move-result v0

    .line 104464481
    if-eqz v0, :cond_5

    .line 104464482
    .line 104464483
    const p1, 0x7f115c7b

    .line 104464484
    .line 104464485
    .line 104464486
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104464487
    .line 104464488
    .line 104464489
    move-result-object v0

    .line 104464490
    goto :goto_0

    .line 104464491
    :cond_5
    const-string v0, "AI_SHOW"

    .line 104464492
    .line 104464493
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104464494
    .line 104464495
    .line 104464496
    move-result p1

    .line 104464497
    if-eqz p1, :cond_6

    .line 104464498
    .line 104464499
    const p1, 0x7f115c1f

    .line 104464500
    .line 104464501
    .line 104464502
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104464503
    .line 104464504
    .line 104464505
    move-result-object v0

    .line 104464506
    goto :goto_0

    .line 104464507
    :cond_6
    const-string v0, ""

    .line 104464508
    .line 104464509
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 104464510
    .line 104464511
    .line 104464512
    move-result p1

    .line 104464513
    if-eqz p1, :cond_7

    .line 104464514
    .line 104464515
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 104464516
    .line 104464517
    .line 104464518
    move-result-object p0

    .line 104464519
    new-array p1, v4, [Ljava/lang/Object;

    .line 104464520
    .line 104464521
    const-string p2, "EmotionEditorUtils"

    .line 104464522
    .line 104464523
    const-string p3, "showLimitDialog: content is empty, return"

    .line 104464524
    .line 104464525
    invoke-virtual {p0, p2, p3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464526
    .line 104464527
    .line 104464528
    return-void

    .line 104464529
    :cond_7
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464530
    .line 104464531
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 104464532
    .line 104464533
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 104464534
    .line 104464535
    const-string v4, "EditorMultiPicture"

    .line 104464536
    .line 104464537
    invoke-direct {p1, p0, v1, v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 104464538
    .line 104464539
    .line 104464540
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464541
    .line 104464542
    .line 104464543
    const v0, 0x7f115bbd

    .line 104464544
    .line 104464545
    .line 104464546
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104464547
    .line 104464548
    .line 104464549
    move-result-object v0

    .line 104464550
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464551
    .line 104464552
    .line 104464553
    const v0, 0x7f115bbc

    .line 104464554
    .line 104464555
    .line 104464556
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104464557
    .line 104464558
    .line 104464559
    move-result-object v0

    .line 104464560
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464561
    .line 104464562
    .line 104464563
    new-instance v0, Lf3k/a0;

    .line 104464564
    .line 104464565
    invoke-direct {v0, p0}, Lf3k/a0;-><init>(Landroid/app/Activity;)V

    .line 104464566
    .line 104464567
    .line 104464568
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464569
    .line 104464570
    .line 104464571
    invoke-virtual {p1, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464572
    .line 104464573
    .line 104464574
    invoke-virtual {p1, p5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464575
    .line 104464576
    .line 104464577
    if-eqz p3, :cond_8

    .line 104464578
    .line 104464579
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104464580
    .line 104464581
    .line 104464582
    goto :goto_1

    .line 104464583
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104464584
    .line 104464585
    .line 104464586
    :goto_1
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 104464587
    .line 104464588
    .line 104464589
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 104464590
    .line 104464591
    .line 104464592
    move-result-object p0

    .line 104464593
    new-instance p1, Lcom/yxcorp/plugin/utils/s$a;

    .line 104464594
    .line 104464595
    invoke-direct {p1, p2}, Lcom/yxcorp/plugin/utils/s$a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V

    .line 104464596
    .line 104464597
    .line 104464598
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 104464599
    .line 104464600
    .line 104464601
    return-void
.end method

.method public static varargs x(F[Landroid/view/View;)V
    .locals 4

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    if-eqz v1, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v1

    .line 33751052
    const/4 v2, 0x0

    .line 33751053
    const-string v3, "33"

    .line 33751054
    .line 33751055
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    if-eqz v0, :cond_0

    .line 33751060
    .line 33751061
    return-void

    .line 33751062
    :cond_0
    array-length v0, p1

    .line 33751063
    const/4 v1, 0x0

    .line 33751064
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751065
    .line 33751066
    aget-object v2, p1, v1

    .line 33751067
    .line 33751068
    invoke-static {v2, p0}, Lcom/yxcorp/plugin/utils/s;->y(Landroid/view/View;F)V

    .line 33751069
    .line 33751070
    .line 33751071
    add-int/lit8 v1, v1, 0x1

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    return-void
.end method

.method public static y(Landroid/view/View;F)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 33751041
    .line 33751042
    const-string v1, "32"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-nez p0, :cond_1

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    invoke-static {v1, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p1

    .line 33751067
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33751068
    .line 33751069
    if-eq v1, p1, :cond_2

    .line 33751070
    .line 33751071
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33751072
    .line 33751073
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_2
    return-void
.end method

.method public static varargs z(Z[Landroid/view/View;)V
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/s;

    .line 33751041
    .line 33751042
    const-string v1, "25"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    array-length v0, p1

    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    const/4 v2, 0x0

    .line 33751055
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33751056
    .line 33751057
    aget-object v3, p1, v2

    .line 33751058
    .line 33751059
    if-eqz v3, :cond_2

    .line 33751060
    .line 33751061
    if-eqz p0, :cond_1

    .line 33751062
    .line 33751063
    const/4 v4, 0x0

    .line 33751064
    goto :goto_1

    .line 33751065
    :cond_1
    const/16 v4, 0x8

    .line 33751066
    .line 33751067
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_3
    return-void
.end method
