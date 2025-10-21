.class public Lzqf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzqf/a$a;
    }
.end annotation


# static fields
.field public static final b:Lzqf/a$a;

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lzqf/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lzqf/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzqf/a;->b:Lzqf/a$a;

    .line 7
    .line 8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "cjLandFunnelEnable"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lzqf/a;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A1()Z
    .locals 1

    .line 0
    sget-boolean v0, Lzqf/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public EO(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lzqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "true"

    .line 17367060
    .line 17367061
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v1, "blockUgStidReport"

    .line 17367066
    .line 17367067
    const/4 v2, 0x0

    .line 17367068
    invoke-static {p1, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367076
    return p1

    .line 17367077
    :catchall_0
    move-exception p1

    .line 17367078
    sget v0, Lhjd/b;->a:I

    .line 17367079
    .line 17367080
    if-eqz v0, :cond_1

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    const/4 p1, 0x0

    .line 17367086
    return p1
.end method

.method public Pu0(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 17367040
    const-string v0, "blockUgStidReport"

    .line 17367041
    .line 17367042
    const-class v1, Lzqf/a;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v1, v2, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Landroid/net/Uri;

    .line 17367055
    .line 17367056
    return-object v1

    .line 17367057
    :cond_0
    invoke-virtual {p0}, Lzqf/a;->A1()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-nez v1, :cond_1

    .line 17367062
    .line 17367063
    return-object p1

    .line 17367064
    :cond_1
    const/4 v1, 0x0

    .line 17367065
    if-nez p1, :cond_2

    .line 17367066
    .line 17367067
    return-object v1

    .line 17367068
    :cond_2
    invoke-virtual {p0}, Lzqf/a;->A1()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v2

    .line 17367072
    if-nez v2, :cond_3

    .line 17367073
    .line 17367074
    return-object p1

    .line 17367075
    :cond_3
    :try_start_0
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-eqz v1, :cond_4

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    const-string v2, "true"

    .line 17367090
    .line 17367091
    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367099
    return-object p1

    .line 17367100
    :catchall_0
    move-exception v0

    .line 17367101
    sget v1, Lhjd/b;->a:I

    .line 17367102
    .line 17367103
    if-eqz v1, :cond_4

    .line 17367104
    .line 17367105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_4
    return-object p1
.end method

.method public az(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lzqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-object v0

    .line 17367059
    :cond_1
    const-string v1, "ug_st"

    .line 17367060
    .line 17367061
    invoke-static {p1, v1, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v1, "code_type"

    .line 17367077
    .line 17367078
    const-string v2, "url_decode"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v1, "value"

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    :goto_0
    return-object v0
.end method

.method public hg0(Landroid/content/Intent;)V
    .locals 2

    .line 20905984
    const-class v0, Lzqf/a;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-eqz p1, :cond_1

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_1
    const/4 p1, 0x0

    .line 20906003
    :goto_0
    invoke-virtual {p0, p1}, Lzqf/a;->zI0(Landroid/net/Uri;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mr0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 68943872
    move-object/from16 v15, p1

    .line 68943873
    .line 68943874
    const-class v0, Lzqf/a;

    .line 68943875
    .line 68943876
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943877
    .line 68943878
    .line 68943879
    move-result v0

    .line 68943880
    if-eqz v0, :cond_0

    .line 68943881
    .line 68943882
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943883
    .line 68943884
    .line 68943885
    move-result-object v1

    .line 68943886
    const-class v5, Lzqf/a;

    .line 68943887
    .line 68943888
    const-string v6, "5"

    .line 68943889
    .line 68943890
    move-object/from16 v0, p1

    .line 68943891
    .line 68943892
    move-object/from16 v2, p3

    .line 68943893
    .line 68943894
    move-object/from16 v3, p4

    .line 68943895
    .line 68943896
    move-object/from16 v4, p0

    .line 68943897
    .line 68943898
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-eqz v0, :cond_0

    .line 68943903
    .line 68943904
    return-void

    .line 68943905
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lzqf/a;->A1()Z

    .line 68943906
    .line 68943907
    .line 68943908
    move-result v0

    .line 68943909
    if-nez v0, :cond_1

    .line 68943910
    .line 68943911
    return-void

    .line 68943912
    :cond_1
    if-eqz v15, :cond_2

    .line 68943913
    .line 68943914
    const v0, -0x3647a109

    .line 68943915
    .line 68943916
    .line 68943917
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943918
    .line 68943919
    .line 68943920
    move-result-object v0

    .line 68943921
    check-cast v0, Lruf/b;

    .line 68943922
    .line 68943923
    move-object/from16 v1, p4

    .line 68943924
    .line 68943925
    invoke-interface {v0, v15, v1}, Lruf/b;->w10(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943926
    .line 68943927
    .line 68943928
    :cond_2
    const/4 v1, 0x0

    .line 68943929
    const/4 v3, 0x0

    .line 68943930
    const/4 v4, 0x1

    .line 68943931
    const/4 v5, 0x0

    .line 68943932
    const/4 v6, 0x0

    .line 68943933
    const/4 v7, 0x0

    .line 68943934
    const/4 v8, 0x0

    .line 68943935
    const/4 v9, 0x0

    .line 68943936
    const/4 v10, 0x0

    .line 68943937
    const/4 v11, 0x0

    .line 68943938
    const/4 v12, 0x0

    .line 68943939
    const/4 v13, 0x1

    .line 68943940
    const/4 v14, 0x0

    .line 68943941
    const/16 v0, 0x72

    .line 68943942
    .line 68943943
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943944
    .line 68943945
    .line 68943946
    move-result-object v0

    .line 68943947
    move-object v15, v0

    .line 68943948
    const/16 v17, 0x0

    .line 68943949
    .line 68943950
    const/16 v18, 0x0

    .line 68943951
    .line 68943952
    move-object/from16 v0, p1

    .line 68943953
    .line 68943954
    move/from16 v2, p2

    .line 68943955
    .line 68943956
    move-object/from16 v16, p3

    .line 68943957
    .line 68943958
    invoke-static/range {v0 .. v18}, Lznf/g;->a(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68943959
    .line 68943960
    .line 68943961
    return-void
.end method

.method public ss(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    move-object/from16 v1, p1

    .line 34930691
    .line 34930692
    move-object/from16 v2, p2

    .line 34930693
    .line 34930694
    const-class v3, Lzqf/a;

    .line 34930695
    .line 34930696
    const-string v4, "3"

    .line 34930697
    .line 34930698
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result v4

    .line 34930702
    if-eqz v4, :cond_0

    .line 34930703
    .line 34930704
    return-void

    .line 34930705
    :cond_0
    if-nez v2, :cond_1

    .line 34930706
    .line 34930707
    return-void

    .line 34930708
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzqf/a;->A1()Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v4

    .line 34930712
    if-nez v4, :cond_2

    .line 34930713
    .line 34930714
    return-void

    .line 34930715
    :cond_2
    const v4, 0x6674fa29

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v4

    .line 34930722
    check-cast v4, Lrd9/k;

    .line 34930723
    .line 34930724
    const/4 v5, 0x0

    .line 34930725
    invoke-interface {v4, v2, v5}, Lrd9/k;->jo0(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34930726
    .line 34930727
    .line 34930728
    if-eqz v1, :cond_3

    .line 34930729
    .line 34930730
    const v4, -0x3647a109

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v4

    .line 34930737
    check-cast v4, Lruf/b;

    .line 34930738
    .line 34930739
    invoke-interface {v4, v1, v2}, Lruf/b;->w10(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930740
    .line 34930741
    .line 34930742
    :cond_3
    const-string v2, "10"

    .line 34930743
    .line 34930744
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v2

    .line 34930748
    if-eqz v2, :cond_4

    .line 34930749
    .line 34930750
    goto :goto_0

    .line 34930751
    :cond_4
    const/4 v2, 0x0

    .line 34930752
    const/4 v3, 0x4

    .line 34930753
    const/4 v4, 0x0

    .line 34930754
    const/4 v5, 0x0

    .line 34930755
    const/4 v6, 0x1

    .line 34930756
    const/4 v7, 0x0

    .line 34930757
    const/4 v8, 0x0

    .line 34930758
    const/4 v9, 0x0

    .line 34930759
    const/4 v10, 0x0

    .line 34930760
    const/4 v11, 0x0

    .line 34930761
    const/4 v12, 0x0

    .line 34930762
    const/4 v13, 0x0

    .line 34930763
    const/4 v14, 0x0

    .line 34930764
    const/4 v15, 0x0

    .line 34930765
    const/16 v16, 0x72

    .line 34930766
    .line 34930767
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object v16

    .line 34930771
    const/16 v17, 0x0

    .line 34930772
    .line 34930773
    const/16 v18, 0x0

    .line 34930774
    .line 34930775
    const/16 v19, 0x0

    .line 34930776
    .line 34930777
    move-object/from16 v1, p1

    .line 34930778
    .line 34930779
    invoke-static/range {v1 .. v19}, Lznf/g;->a(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930780
    .line 34930781
    .line 34930782
    :goto_0
    return-void
.end method

.method public wG0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 20

    .line 51773440
    move-object/from16 v15, p1

    .line 51773441
    .line 51773442
    const-class v1, Lzqf/a;

    .line 51773443
    .line 51773444
    const-string v2, "4"

    .line 51773445
    .line 51773446
    move-object/from16 v3, p0

    .line 51773447
    .line 51773448
    move-object/from16 v4, p1

    .line 51773449
    .line 51773450
    move/from16 v5, p2

    .line 51773451
    .line 51773452
    move-object/from16 v6, p3

    .line 51773453
    .line 51773454
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773455
    .line 51773456
    .line 51773457
    move-result v0

    .line 51773458
    if-eqz v0, :cond_0

    .line 51773459
    .line 51773460
    return-void

    .line 51773461
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773462
    .line 51773463
    const/4 v0, 0x0

    .line 51773464
    if-eqz v15, :cond_1

    .line 51773465
    .line 51773466
    if-eqz p3, :cond_1

    .line 51773467
    .line 51773468
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object v1

    .line 51773472
    if-eqz v1, :cond_1

    .line 51773473
    .line 51773474
    const-string v0, "uri"

    .line 51773475
    .line 51773476
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773477
    .line 51773478
    .line 51773479
    const v0, -0x3647a109

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v0

    .line 51773486
    check-cast v0, Lruf/b;

    .line 51773487
    .line 51773488
    invoke-interface {v0, v15, v1}, Lruf/b;->Iz(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51773489
    .line 51773490
    .line 51773491
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51773492
    .line 51773493
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773494
    .line 51773495
    .line 51773496
    goto :goto_0

    .line 51773497
    :catchall_0
    move-exception v0

    .line 51773498
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773499
    .line 51773500
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object v0

    .line 51773504
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773505
    .line 51773506
    .line 51773507
    :goto_0
    const/4 v2, 0x0

    .line 51773508
    const/4 v4, 0x0

    .line 51773509
    const/4 v5, 0x1

    .line 51773510
    const/4 v6, 0x0

    .line 51773511
    const/4 v7, 0x0

    .line 51773512
    const/4 v8, 0x0

    .line 51773513
    const/4 v9, 0x0

    .line 51773514
    const/4 v10, 0x0

    .line 51773515
    const/4 v11, 0x0

    .line 51773516
    const/4 v12, 0x0

    .line 51773517
    const/4 v13, 0x0

    .line 51773518
    const/4 v14, 0x1

    .line 51773519
    const/4 v0, 0x0

    .line 51773520
    move-object v15, v0

    .line 51773521
    const/16 v0, 0x72

    .line 51773522
    .line 51773523
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773524
    .line 51773525
    .line 51773526
    move-result-object v16

    .line 51773527
    const/16 v18, 0x0

    .line 51773528
    .line 51773529
    const/16 v19, 0x0

    .line 51773530
    .line 51773531
    move-object/from16 v1, p1

    .line 51773532
    .line 51773533
    move/from16 v3, p2

    .line 51773534
    .line 51773535
    move-object/from16 v17, p3

    .line 51773536
    .line 51773537
    invoke-static/range {v1 .. v19}, Lznf/g;->a(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51773538
    .line 51773539
    .line 51773540
    return-void
.end method

.method public yb0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17367040
    const-class v0, Lzqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    if-nez v0, :cond_3

    .line 17367061
    .line 17367062
    const/4 v0, 0x1

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const/4 v3, 0x2

    .line 17367067
    const-string v4, "|||"

    .line 17367068
    .line 17367069
    invoke-static {p1, v4, v2, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v3

    .line 17367073
    if-ne v3, v0, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 v0, 0x0

    .line 17367077
    :goto_0
    if-nez v0, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    const-string v1, "code_type"

    .line 17367085
    .line 17367086
    const-string v2, "base64"

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v1, "value"

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    :cond_3
    :goto_1
    return-object v1
.end method

.method public zI0(Landroid/net/Uri;)V
    .locals 2

    .line 17367040
    const-class v0, Lzqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lzqf/a;->A1()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367058
    .line 17367059
    const v0, 0x6674fa29

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lrd9/k;

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Lrd9/k;->jW(Landroid/net/Uri;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const v0, -0x3647a109

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    check-cast v0, Lruf/b;

    .line 17367079
    .line 17367080
    invoke-interface {v0}, Lruf/b;->uh()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    const/4 v1, 0x1

    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    const/4 p1, 0x0

    .line 17367093
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lzqf/a;->wG0(Ljava/lang/String;ILjava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367097
    .line 17367098
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :catchall_0
    move-exception p1

    .line 17367103
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367104
    .line 17367105
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_2
    :goto_1
    return-void
.end method
