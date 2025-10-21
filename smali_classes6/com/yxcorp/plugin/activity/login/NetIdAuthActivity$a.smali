.class public final Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Le3k/b;Ljava/lang/String;)V
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53411840
    move-object/from16 v6, p1

    .line 53411841
    .line 53411842
    move-object/from16 v7, p2

    .line 53411843
    .line 53411844
    move-object/from16 v8, p3

    .line 53411845
    .line 53411846
    const-class v4, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    .line 53411847
    .line 53411848
    const-string v5, "4"

    .line 53411849
    .line 53411850
    move-object/from16 v0, p1

    .line 53411851
    .line 53411852
    move-object/from16 v1, p2

    .line 53411853
    .line 53411854
    move-object/from16 v2, p3

    .line 53411855
    .line 53411856
    move-object/from16 v3, p0

    .line 53411857
    .line 53411858
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411859
    .line 53411860
    .line 53411861
    move-result v0

    .line 53411862
    if-eqz v0, :cond_0

    .line 53411863
    .line 53411864
    return-void

    .line 53411865
    :cond_0
    if-nez v7, :cond_1

    .line 53411866
    .line 53411867
    return-void

    .line 53411868
    :cond_1
    const/4 v0, -0x1

    .line 53411869
    if-nez v6, :cond_2

    .line 53411870
    .line 53411871
    const-string v1, "intent is null"

    .line 53411872
    .line 53411873
    invoke-interface {v7, v0, v1}, Le3k/b;->onError(ILjava/lang/String;)V

    .line 53411874
    .line 53411875
    .line 53411876
    return-void

    .line 53411877
    :cond_2
    const-string v1, "resultCode"

    .line 53411878
    .line 53411879
    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object v1

    .line 53411883
    const-string v2, "resultDesc"

    .line 53411884
    .line 53411885
    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object v2

    .line 53411889
    const-string v3, "C0000000"

    .line 53411890
    .line 53411891
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411892
    .line 53411893
    .line 53411894
    move-result v4

    .line 53411895
    if-eqz v4, :cond_3

    .line 53411896
    .line 53411897
    const-string v4, "1"

    .line 53411898
    .line 53411899
    goto :goto_0

    .line 53411900
    :cond_3
    const-string v4, "0"

    .line 53411901
    .line 53411902
    :goto_0
    const-string v5, ""

    .line 53411903
    .line 53411904
    if-nez v1, :cond_4

    .line 53411905
    .line 53411906
    move-object v15, v5

    .line 53411907
    goto :goto_1

    .line 53411908
    :cond_4
    move-object v15, v1

    .line 53411909
    :goto_1
    if-nez v2, :cond_5

    .line 53411910
    .line 53411911
    goto :goto_2

    .line 53411912
    :cond_5
    move-object v5, v2

    .line 53411913
    :goto_2
    const-class v13, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    .line 53411914
    .line 53411915
    const-string v14, "3"

    .line 53411916
    .line 53411917
    move-object v9, v4

    .line 53411918
    move-object v10, v15

    .line 53411919
    move-object v11, v5

    .line 53411920
    move-object/from16 v12, p0

    .line 53411921
    .line 53411922
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411923
    .line 53411924
    .line 53411925
    move-result v9

    .line 53411926
    if-eqz v9, :cond_6

    .line 53411927
    .line 53411928
    goto :goto_3

    .line 53411929
    :cond_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53411930
    .line 53411931
    .line 53411932
    move-result-object v9

    .line 53411933
    const-string v10, "isSuccess"

    .line 53411934
    .line 53411935
    invoke-virtual {v9, v10, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53411936
    .line 53411937
    .line 53411938
    const-string v4, "code"

    .line 53411939
    .line 53411940
    invoke-virtual {v9, v4, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53411941
    .line 53411942
    .line 53411943
    const-string v4, "desc"

    .line 53411944
    .line 53411945
    invoke-virtual {v9, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53411946
    .line 53411947
    .line 53411948
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object v4

    .line 53411952
    const/16 v5, 0x9

    .line 53411953
    .line 53411954
    const-string v9, "ug_login_cpc_auth_result"

    .line 53411955
    .line 53411956
    invoke-static {v9, v4, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53411957
    .line 53411958
    .line 53411959
    :goto_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411960
    .line 53411961
    .line 53411962
    move-result v3

    .line 53411963
    if-eqz v3, :cond_d

    .line 53411964
    .line 53411965
    const-string v1, "idCardAuthData"

    .line 53411966
    .line 53411967
    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object v1

    .line 53411971
    const/4 v2, 0x0

    .line 53411972
    const/4 v3, 0x1

    .line 53411973
    if-eqz v8, :cond_8

    .line 53411974
    .line 53411975
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 53411976
    .line 53411977
    .line 53411978
    move-result v4

    .line 53411979
    if-nez v4, :cond_7

    .line 53411980
    .line 53411981
    goto :goto_4

    .line 53411982
    :cond_7
    const/4 v4, 0x0

    .line 53411983
    goto :goto_5

    .line 53411984
    :cond_8
    :goto_4
    const/4 v4, 0x1

    .line 53411985
    :goto_5
    if-nez v4, :cond_c

    .line 53411986
    .line 53411987
    if-eqz v1, :cond_9

    .line 53411988
    .line 53411989
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53411990
    .line 53411991
    .line 53411992
    move-result v4

    .line 53411993
    if-nez v4, :cond_a

    .line 53411994
    .line 53411995
    :cond_9
    const/4 v2, 0x1

    .line 53411996
    :cond_a
    if-eqz v2, :cond_b

    .line 53411997
    .line 53411998
    goto :goto_6

    .line 53411999
    :cond_b
    invoke-interface {v7, v1, v8}, Le3k/b;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412000
    .line 53412001
    .line 53412002
    goto :goto_7

    .line 53412003
    :cond_c
    :goto_6
    const-string v1, "bizSeq or idCardAuthData is null"

    .line 53412004
    .line 53412005
    invoke-interface {v7, v0, v1}, Le3k/b;->onError(ILjava/lang/String;)V

    .line 53412006
    .line 53412007
    .line 53412008
    return-void

    .line 53412009
    :cond_d
    if-eqz v2, :cond_e

    .line 53412010
    .line 53412011
    const v3, 0x7f120626

    .line 53412012
    .line 53412013
    .line 53412014
    invoke-static {v3, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 53412015
    .line 53412016
    .line 53412017
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412018
    .line 53412019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412020
    .line 53412021
    .line 53412022
    const-string v3, "resultCode = "

    .line 53412023
    .line 53412024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412025
    .line 53412026
    .line 53412027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412028
    .line 53412029
    .line 53412030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412031
    .line 53412032
    .line 53412033
    move-result-object v1

    .line 53412034
    invoke-interface {v7, v0, v1}, Le3k/b;->onError(ILjava/lang/String;)V

    .line 53412035
    .line 53412036
    .line 53412037
    :goto_7
    return-void
.end method
