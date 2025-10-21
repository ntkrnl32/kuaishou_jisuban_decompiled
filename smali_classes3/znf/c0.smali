.class public Lznf/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lznf/c0$a;
    }
.end annotation


# static fields
.field public static final c:Lznf/c0$a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lznf/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lznf/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lznf/c0;->c:Lznf/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lznf/c0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/h;->b:Lcom/yxcorp/gifshow/growth/dp2public/h;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lznf/c0;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic q0(Lznf/c0;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 86310912
    const-class p2, Lznf/c0;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    const/4 v1, 0x2

    .line 86310920
    if-eqz p4, :cond_0

    .line 86310921
    .line 86310922
    const/4 p4, 0x5

    .line 86310923
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v2, 0x0

    .line 86310926
    aput-object p0, p4, v2

    .line 86310927
    .line 86310928
    const/4 v2, 0x1

    .line 86310929
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310930
    .line 86310931
    .line 86310932
    move-result-object v3

    .line 86310933
    aput-object v3, p4, v2

    .line 86310934
    .line 86310935
    aput-object v0, p4, v1

    .line 86310936
    .line 86310937
    const/4 v2, 0x3

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v3

    .line 86310942
    aput-object v3, p4, v2

    .line 86310943
    .line 86310944
    const/4 v2, 0x4

    .line 86310945
    aput-object v0, p4, v2

    .line 86310946
    .line 86310947
    const-string v2, "8"

    .line 86310948
    .line 86310949
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p2

    .line 86310953
    if-eqz p2, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 86310957
    .line 86310958
    if-eqz p2, :cond_1

    .line 86310959
    .line 86310960
    const-string v0, ""

    .line 86310961
    .line 86310962
    :cond_1
    invoke-virtual {p0, p1, v0}, Lznf/c0;->e0(ILjava/lang/String;)V

    .line 86310963
    .line 86310964
    .line 86310965
    return-void
.end method


# virtual methods
.method public H10(Landroid/app/Activity;Landroid/net/Uri;Labb/f;Lruf/c$b;)V
    .locals 19

    .line 69795840
    move-object/from16 v7, p1

    .line 69795841
    .line 69795842
    move-object/from16 v8, p2

    .line 69795843
    .line 69795844
    move-object/from16 v9, p3

    .line 69795845
    .line 69795846
    move-object/from16 v10, p4

    .line 69795847
    .line 69795848
    const-class v5, Lznf/c0;

    .line 69795849
    .line 69795850
    const-string v6, "3"

    .line 69795851
    .line 69795852
    move-object/from16 v0, p1

    .line 69795853
    .line 69795854
    move-object/from16 v1, p2

    .line 69795855
    .line 69795856
    move-object/from16 v2, p3

    .line 69795857
    .line 69795858
    move-object/from16 v3, p4

    .line 69795859
    .line 69795860
    move-object/from16 v4, p0

    .line 69795861
    .line 69795862
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795863
    .line 69795864
    .line 69795865
    move-result v0

    .line 69795866
    if-eqz v0, :cond_0

    .line 69795867
    .line 69795868
    return-void

    .line 69795869
    :cond_0
    const-string v0, "routerActivity"

    .line 69795870
    .line 69795871
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795872
    .line 69795873
    .line 69795874
    const-string v0, "uri"

    .line 69795875
    .line 69795876
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795877
    .line 69795878
    .line 69795879
    const-string v0, "uriRequest"

    .line 69795880
    .line 69795881
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795882
    .line 69795883
    .line 69795884
    const-string v0, "interceptResult"

    .line 69795885
    .line 69795886
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795887
    .line 69795888
    .line 69795889
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 69795890
    .line 69795891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795892
    .line 69795893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795894
    .line 69795895
    .line 69795896
    const-string v2, "dp\u8fdb\u5165\u62e6\u622a\u5224\u65ad\uff1a"

    .line 69795897
    .line 69795898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795899
    .line 69795900
    .line 69795901
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795902
    .line 69795903
    .line 69795904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object v1

    .line 69795908
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 69795909
    .line 69795910
    .line 69795911
    const v6, -0x3647a109

    .line 69795912
    .line 69795913
    .line 69795914
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69795915
    .line 69795916
    .line 69795917
    move-result-object v1

    .line 69795918
    check-cast v1, Lruf/b;

    .line 69795919
    .line 69795920
    invoke-interface {v1}, Lruf/b;->uh()Ljava/lang/String;

    .line 69795921
    .line 69795922
    .line 69795923
    move-result-object v11

    .line 69795924
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69795925
    .line 69795926
    .line 69795927
    move-result-object v1

    .line 69795928
    check-cast v1, Lruf/b;

    .line 69795929
    .line 69795930
    invoke-interface {v1, v8}, Lruf/b;->K60(Landroid/net/Uri;)Z

    .line 69795931
    .line 69795932
    .line 69795933
    move-result v1

    .line 69795934
    const/4 v2, 0x1

    .line 69795935
    const/4 v12, 0x0

    .line 69795936
    if-eqz v1, :cond_1

    .line 69795937
    .line 69795938
    const-string v1, "dp\u76f4\u63a5\u653e\u884c\uff0c\u4e0d\u8d70\u62e6\u622a\u7b56\u7565"

    .line 69795939
    .line 69795940
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 69795941
    .line 69795942
    .line 69795943
    invoke-interface {v10, v7, v9}, Lruf/c$b;->a(Landroid/app/Activity;Labb/f;)V

    .line 69795944
    .line 69795945
    .line 69795946
    const/4 v2, 0x1

    .line 69795947
    const/4 v3, 0x1

    .line 69795948
    const-string v5, "tryIntercept2Public"

    .line 69795949
    .line 69795950
    move-object/from16 v0, p0

    .line 69795951
    .line 69795952
    move-object v1, v11

    .line 69795953
    move-object/from16 v4, p2

    .line 69795954
    .line 69795955
    invoke-virtual/range {v0 .. v5}, Lznf/c0;->dF(Ljava/lang/String;ZILandroid/net/Uri;Ljava/lang/String;)V

    .line 69795956
    .line 69795957
    .line 69795958
    :goto_0
    const/4 v2, 0x0

    .line 69795959
    goto/16 :goto_1

    .line 69795960
    .line 69795961
    :cond_1
    sget-object v1, Lznf/k0;->a:Lznf/k0;

    .line 69795962
    .line 69795963
    invoke-virtual/range {p3 .. p3}, Labb/a;->g()Landroid/net/Uri;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object v3

    .line 69795967
    const-string v4, "uriRequest.uri"

    .line 69795968
    .line 69795969
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795970
    .line 69795971
    .line 69795972
    invoke-virtual {v1, v3}, Lznf/k0;->d(Landroid/net/Uri;)Z

    .line 69795973
    .line 69795974
    .line 69795975
    move-result v3

    .line 69795976
    if-eqz v3, :cond_2

    .line 69795977
    .line 69795978
    const-string v2, "\u5206\u4eab\u76f8\u5173dp\u516c\u57df\u5207\u6362\u7684\u7b56\u7565"

    .line 69795979
    .line 69795980
    invoke-virtual {v0, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 69795981
    .line 69795982
    .line 69795983
    invoke-virtual/range {p3 .. p3}, Labb/a;->g()Landroid/net/Uri;

    .line 69795984
    .line 69795985
    .line 69795986
    move-result-object v0

    .line 69795987
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795988
    .line 69795989
    .line 69795990
    invoke-virtual {v1, v0}, Lznf/k0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-object v0

    .line 69795994
    const v1, 0x70ee18d8

    .line 69795995
    .line 69795996
    .line 69795997
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69795998
    .line 69795999
    .line 69796000
    move-result-object v1

    .line 69796001
    move-object v13, v1

    .line 69796002
    check-cast v13, Lruf/m;

    .line 69796003
    .line 69796004
    invoke-virtual/range {p3 .. p3}, Labb/a;->g()Landroid/net/Uri;

    .line 69796005
    .line 69796006
    .line 69796007
    move-result-object v15

    .line 69796008
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796009
    .line 69796010
    .line 69796011
    const/16 v16, 0x1

    .line 69796012
    .line 69796013
    const/16 v17, 0x0

    .line 69796014
    .line 69796015
    const/16 v18, 0x0

    .line 69796016
    .line 69796017
    const-string v14, "recognize"

    .line 69796018
    .line 69796019
    invoke-interface/range {v13 .. v18}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 69796020
    .line 69796021
    .line 69796022
    const v1, 0x6dc98956

    .line 69796023
    .line 69796024
    .line 69796025
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796026
    .line 69796027
    .line 69796028
    move-result-object v1

    .line 69796029
    check-cast v1, Lxn8/f;

    .line 69796030
    .line 69796031
    invoke-interface {v1}, Lxn8/f;->NM0()V

    .line 69796032
    .line 69796033
    .line 69796034
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69796035
    .line 69796036
    .line 69796037
    move-result-object v0

    .line 69796038
    invoke-virtual {v9, v0}, Labb/a;->i(Landroid/net/Uri;)V

    .line 69796039
    .line 69796040
    .line 69796041
    invoke-interface {v10, v7, v9}, Lruf/c$b;->a(Landroid/app/Activity;Labb/f;)V

    .line 69796042
    .line 69796043
    .line 69796044
    goto :goto_0

    .line 69796045
    :cond_2
    invoke-static/range {p2 .. p2}, Lznf/h0;->i(Landroid/net/Uri;)Z

    .line 69796046
    .line 69796047
    .line 69796048
    move-result v1

    .line 69796049
    if-eqz v1, :cond_4

    .line 69796050
    .line 69796051
    const-string v1, "\u6478\u9ad8\u62e6\u622a\u5b9e\u9a8c\u76f8\u5173\u7b56\u7565"

    .line 69796052
    .line 69796053
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 69796054
    .line 69796055
    .line 69796056
    invoke-static {v8, v11, v2}, Lznf/h0;->g(Landroid/net/Uri;Ljava/lang/String;I)Z

    .line 69796057
    .line 69796058
    .line 69796059
    move-result v0

    .line 69796060
    if-eqz v0, :cond_3

    .line 69796061
    .line 69796062
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796063
    .line 69796064
    .line 69796065
    move-result-object v0

    .line 69796066
    check-cast v0, Lruf/b;

    .line 69796067
    .line 69796068
    invoke-interface {v0, v8}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 69796069
    .line 69796070
    .line 69796071
    move-result-object v0

    .line 69796072
    sget-object v1, Lznf/c0;->c:Lznf/c0$a;

    .line 69796073
    .line 69796074
    invoke-virtual {v1, v7, v0, v10}, Lznf/c0$a;->a(Landroid/app/Activity;Landroid/net/Uri;Lruf/c$b;)V

    .line 69796075
    .line 69796076
    .line 69796077
    goto :goto_0

    .line 69796078
    :cond_3
    invoke-interface {v10, v7, v9}, Lruf/c$b;->a(Landroid/app/Activity;Labb/f;)V

    .line 69796079
    .line 69796080
    .line 69796081
    goto :goto_0

    .line 69796082
    :cond_4
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796083
    .line 69796084
    .line 69796085
    move-result-object v1

    .line 69796086
    check-cast v1, Lruf/b;

    .line 69796087
    .line 69796088
    invoke-interface {v1, v8, v11, v12}, Lruf/b;->ld0(Landroid/net/Uri;Ljava/lang/String;Z)Z

    .line 69796089
    .line 69796090
    .line 69796091
    move-result v1

    .line 69796092
    if-nez v1, :cond_5

    .line 69796093
    .line 69796094
    const-string v1, "\u4e0d\u9700\u8981\u62e6\u622a\uff0c\u76f4\u63a5\u8df3\u8f6c"

    .line 69796095
    .line 69796096
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 69796097
    .line 69796098
    .line 69796099
    invoke-interface {v10, v7, v9}, Lruf/c$b;->a(Landroid/app/Activity;Labb/f;)V

    .line 69796100
    .line 69796101
    .line 69796102
    goto/16 :goto_0

    .line 69796103
    .line 69796104
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 69796105
    .line 69796106
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796107
    .line 69796108
    .line 69796109
    move-result-object v0

    .line 69796110
    check-cast v0, Lruf/b;

    .line 69796111
    .line 69796112
    invoke-interface {v0, v8}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 69796113
    .line 69796114
    .line 69796115
    move-result-object v0

    .line 69796116
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796117
    .line 69796118
    .line 69796119
    move-result-object v1

    .line 69796120
    check-cast v1, Lruf/b;

    .line 69796121
    .line 69796122
    invoke-interface {v1, v8, v0, v11}, Lruf/b;->z00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 69796123
    .line 69796124
    .line 69796125
    move-result v1

    .line 69796126
    if-nez v1, :cond_7

    .line 69796127
    .line 69796128
    sget-object v1, Lznf/c0;->c:Lznf/c0$a;

    .line 69796129
    .line 69796130
    invoke-virtual {v1, v7, v0, v10}, Lznf/c0$a;->a(Landroid/app/Activity;Landroid/net/Uri;Lruf/c$b;)V

    .line 69796131
    .line 69796132
    .line 69796133
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796134
    .line 69796135
    .line 69796136
    move-result-object v1

    .line 69796137
    check-cast v1, Lruf/b;

    .line 69796138
    .line 69796139
    invoke-interface {v1, v8, v0, v11}, Lruf/b;->YH(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    .line 69796140
    .line 69796141
    .line 69796142
    goto :goto_2

    .line 69796143
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69796144
    .line 69796145
    .line 69796146
    move-result-object v0

    .line 69796147
    new-array v1, v12, [Ljava/lang/Object;

    .line 69796148
    .line 69796149
    const-string v3, "DP_DOUBLE_REQUEST"

    .line 69796150
    .line 69796151
    const-string v4, "from uriRouter"

    .line 69796152
    .line 69796153
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796154
    .line 69796155
    .line 69796156
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796157
    .line 69796158
    .line 69796159
    move-result-object v0

    .line 69796160
    check-cast v0, Lruf/b;

    .line 69796161
    .line 69796162
    invoke-interface {v0}, Lruf/b;->ep0()V

    .line 69796163
    .line 69796164
    .line 69796165
    :cond_7
    :goto_2
    const v0, -0x43c1f672

    .line 69796166
    .line 69796167
    .line 69796168
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796169
    .line 69796170
    .line 69796171
    move-result-object v0

    .line 69796172
    check-cast v0, Lhzh/p;

    .line 69796173
    .line 69796174
    invoke-interface {v0, v8, v2}, Lhzh/p;->Gz(Landroid/net/Uri;Z)V

    .line 69796175
    .line 69796176
    .line 69796177
    return-void
.end method

.method public Mk(Lbbb/a;Labb/f;)V
    .locals 6

    .line 34865152
    const-class v0, Lznf/c0;

    .line 34865153
    .line 34865154
    const-string v1, "11"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-eqz p1, :cond_2

    .line 34865164
    .line 34865165
    if-nez p2, :cond_1

    .line 34865166
    .line 34865167
    goto :goto_0

    .line 34865168
    :cond_1
    const v0, -0x43c1f672

    .line 34865169
    .line 34865170
    .line 34865171
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object v0

    .line 34865175
    check-cast v0, Lhzh/p;

    .line 34865176
    .line 34865177
    invoke-virtual {p2}, Labb/a;->g()Landroid/net/Uri;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v1

    .line 34865181
    iget v2, p1, Lbbb/a;->a:I

    .line 34865182
    .line 34865183
    invoke-interface {v0, v1, v2}, Lhzh/p;->mY(Landroid/net/Uri;I)V

    .line 34865184
    .line 34865185
    .line 34865186
    const/16 v0, 0xc8

    .line 34865187
    .line 34865188
    iget p1, p1, Lbbb/a;->a:I

    .line 34865189
    .line 34865190
    if-eq v0, p1, :cond_2

    .line 34865191
    .line 34865192
    const p1, 0x70ee18d8

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p1

    .line 34865199
    move-object v0, p1

    .line 34865200
    check-cast v0, Lruf/m;

    .line 34865201
    .line 34865202
    invoke-virtual {p2}, Labb/a;->g()Landroid/net/Uri;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v2

    .line 34865206
    const-string p1, "request.uri"

    .line 34865207
    .line 34865208
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    const/16 v3, 0x66

    .line 34865212
    .line 34865213
    const/4 v4, 0x0

    .line 34865214
    const/4 v5, 0x0

    .line 34865215
    const-string v1, "router"

    .line 34865216
    .line 34865217
    invoke-interface/range {v0 .. v5}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34865218
    .line 34865219
    .line 34865220
    :cond_2
    :goto_0
    return-void
.end method

.method public Qd0(ILandroid/net/Uri;)V
    .locals 10

    .line 35586048
    const-string v0, "extParams"

    .line 35586049
    .line 35586050
    const-string v1, "openFrom"

    .line 35586051
    .line 35586052
    const-class v2, Lznf/c0;

    .line 35586053
    .line 35586054
    const-string v3, "5"

    .line 35586055
    .line 35586056
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35586057
    .line 35586058
    .line 35586059
    move-result v2

    .line 35586060
    if-eqz v2, :cond_0

    .line 35586061
    .line 35586062
    return-void

    .line 35586063
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object v2

    .line 35586067
    const-string v3, "start"

    .line 35586068
    .line 35586069
    const/4 v4, 0x0

    .line 35586070
    invoke-virtual {p0, v2, v3, v4, v4}, Lznf/c0;->v(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 35586071
    .line 35586072
    .line 35586073
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object v2

    .line 35586077
    const-string v3, "enableOneId2OaidReport"

    .line 35586078
    .line 35586079
    const/4 v5, 0x1

    .line 35586080
    invoke-interface {v2, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586081
    .line 35586082
    .line 35586083
    move-result v2

    .line 35586084
    const-string v3, "intercept"

    .line 35586085
    .line 35586086
    const/4 v6, 0x2

    .line 35586087
    const/4 v7, 0x0

    .line 35586088
    if-eq p1, v6, :cond_f

    .line 35586089
    .line 35586090
    const/4 v8, 0x3

    .line 35586091
    if-eq p1, v8, :cond_9

    .line 35586092
    .line 35586093
    if-eqz p2, :cond_12

    .line 35586094
    .line 35586095
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586096
    .line 35586097
    invoke-static {p2, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object p1

    .line 35586101
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35586102
    .line 35586103
    const-class v2, Ljava/util/Map;

    .line 35586104
    .line 35586105
    invoke-virtual {p2, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object p1

    .line 35586109
    check-cast p1, Ljava/util/Map;

    .line 35586110
    .line 35586111
    if-eqz p1, :cond_8

    .line 35586112
    .line 35586113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586114
    .line 35586115
    .line 35586116
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object v1

    .line 35586120
    instance-of v2, v1, Ljava/lang/String;

    .line 35586121
    .line 35586122
    if-eqz v2, :cond_1

    .line 35586123
    .line 35586124
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586125
    .line 35586126
    goto :goto_0

    .line 35586127
    :cond_1
    move-object v1, v7

    .line 35586128
    :goto_0
    const-string v2, ""

    .line 35586129
    .line 35586130
    if-nez v1, :cond_2

    .line 35586131
    .line 35586132
    move-object v1, v2

    .line 35586133
    :cond_2
    :try_start_1
    const-class v3, Ljava/util/Map;

    .line 35586134
    .line 35586135
    invoke-virtual {p2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object p2

    .line 35586139
    check-cast p2, Ljava/util/Map;

    .line 35586140
    .line 35586141
    if-eqz p2, :cond_8

    .line 35586142
    .line 35586143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586144
    .line 35586145
    .line 35586146
    const-string v0, "true"

    .line 35586147
    .line 35586148
    const-string v1, "enableFetchOneId"

    .line 35586149
    .line 35586150
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object p2

    .line 35586154
    instance-of v1, p2, Ljava/lang/String;

    .line 35586155
    .line 35586156
    if-eqz v1, :cond_3

    .line 35586157
    .line 35586158
    check-cast p2, Ljava/lang/String;

    .line 35586159
    .line 35586160
    goto :goto_1

    .line 35586161
    :cond_3
    move-object p2, v7

    .line 35586162
    :goto_1
    if-nez p2, :cond_4

    .line 35586163
    .line 35586164
    move-object p2, v2

    .line 35586165
    :cond_4
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result p2

    .line 35586169
    if-eqz p2, :cond_7

    .line 35586170
    .line 35586171
    const-string p2, "did"

    .line 35586172
    .line 35586173
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586174
    .line 35586175
    .line 35586176
    move-result-object p1

    .line 35586177
    instance-of p2, p1, Ljava/lang/String;

    .line 35586178
    .line 35586179
    if-eqz p2, :cond_5

    .line 35586180
    .line 35586181
    move-object v7, p1

    .line 35586182
    check-cast v7, Ljava/lang/String;

    .line 35586183
    .line 35586184
    :cond_5
    if-nez v7, :cond_6

    .line 35586185
    .line 35586186
    goto :goto_2

    .line 35586187
    :cond_6
    move-object v2, v7

    .line 35586188
    :goto_2
    invoke-virtual {p0, v5, v2}, Lznf/c0;->e0(ILjava/lang/String;)V

    .line 35586189
    .line 35586190
    .line 35586191
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586192
    .line 35586193
    move-object v7, p1

    .line 35586194
    :cond_8
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35586198
    goto :goto_3

    .line 35586199
    :catchall_0
    move-exception p1

    .line 35586200
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586201
    .line 35586202
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object p1

    .line 35586206
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object p1

    .line 35586210
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 35586211
    .line 35586212
    .line 35586213
    goto :goto_6

    .line 35586214
    :cond_9
    invoke-virtual {p0, p1}, Lznf/c0;->i(I)J

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-wide v0

    .line 35586218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-wide v8

    .line 35586222
    cmp-long p2, v8, v0

    .line 35586223
    .line 35586224
    if-lez p2, :cond_a

    .line 35586225
    .line 35586226
    const/4 p2, 0x1

    .line 35586227
    goto :goto_4

    .line 35586228
    :cond_a
    const/4 p2, 0x0

    .line 35586229
    :goto_4
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 35586230
    .line 35586231
    .line 35586232
    move-result-object v0

    .line 35586233
    if-eqz v2, :cond_e

    .line 35586234
    .line 35586235
    if-eqz p2, :cond_e

    .line 35586236
    .line 35586237
    if-eqz v0, :cond_c

    .line 35586238
    .line 35586239
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35586240
    .line 35586241
    .line 35586242
    move-result v1

    .line 35586243
    if-nez v1, :cond_b

    .line 35586244
    .line 35586245
    goto :goto_5

    .line 35586246
    :cond_b
    const/4 v5, 0x0

    .line 35586247
    :cond_c
    :goto_5
    if-nez v5, :cond_d

    .line 35586248
    .line 35586249
    const-string v1, "oaid"

    .line 35586250
    .line 35586251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586252
    .line 35586253
    .line 35586254
    const-string v1, "00000"

    .line 35586255
    .line 35586256
    invoke-static {v0, v1, v4, v6, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35586257
    .line 35586258
    .line 35586259
    move-result v0

    .line 35586260
    if-eqz v0, :cond_e

    .line 35586261
    .line 35586262
    :cond_d
    invoke-static {p0, p1, v7, v6, v7}, Lznf/c0;->q0(Lznf/c0;ILjava/lang/String;ILjava/lang/Object;)V

    .line 35586263
    .line 35586264
    .line 35586265
    goto :goto_6

    .line 35586266
    :cond_e
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35586267
    .line 35586268
    .line 35586269
    move-result-object p1

    .line 35586270
    invoke-virtual {p0, p1, v3, v2, p2}, Lznf/c0;->v(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 35586271
    .line 35586272
    .line 35586273
    goto :goto_6

    .line 35586274
    :cond_f
    invoke-virtual {p0, p1}, Lznf/c0;->i(I)J

    .line 35586275
    .line 35586276
    .line 35586277
    move-result-wide v0

    .line 35586278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586279
    .line 35586280
    .line 35586281
    move-result-wide v8

    .line 35586282
    cmp-long p2, v8, v0

    .line 35586283
    .line 35586284
    if-lez p2, :cond_10

    .line 35586285
    .line 35586286
    const/4 v4, 0x1

    .line 35586287
    :cond_10
    if-eqz v2, :cond_11

    .line 35586288
    .line 35586289
    if-eqz v4, :cond_11

    .line 35586290
    .line 35586291
    invoke-static {p0, p1, v7, v6, v7}, Lznf/c0;->q0(Lznf/c0;ILjava/lang/String;ILjava/lang/Object;)V

    .line 35586292
    .line 35586293
    .line 35586294
    goto :goto_6

    .line 35586295
    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35586296
    .line 35586297
    .line 35586298
    move-result-object p1

    .line 35586299
    invoke-virtual {p0, p1, v3, v2, v4}, Lznf/c0;->v(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 35586300
    .line 35586301
    .line 35586302
    :cond_12
    :goto_6
    return-void
.end method

.method public dF(Ljava/lang/String;ZILandroid/net/Uri;Ljava/lang/String;)V
    .locals 25

    .line 86638592
    move-object/from16 v0, p4

    .line 86638593
    .line 86638594
    const-class v1, Lznf/c0;

    .line 86638595
    .line 86638596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v2

    .line 86638600
    const/4 v3, 0x0

    .line 86638601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638602
    .line 86638603
    .line 86638604
    move-result-object v15

    .line 86638605
    if-eqz v2, :cond_0

    .line 86638606
    .line 86638607
    const/4 v2, 0x5

    .line 86638608
    new-array v2, v2, [Ljava/lang/Object;

    .line 86638609
    .line 86638610
    aput-object p1, v2, v3

    .line 86638611
    .line 86638612
    const/4 v3, 0x1

    .line 86638613
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638614
    .line 86638615
    .line 86638616
    move-result-object v4

    .line 86638617
    aput-object v4, v2, v3

    .line 86638618
    .line 86638619
    const/4 v3, 0x2

    .line 86638620
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v4

    .line 86638624
    aput-object v4, v2, v3

    .line 86638625
    .line 86638626
    const/4 v3, 0x3

    .line 86638627
    aput-object v0, v2, v3

    .line 86638628
    .line 86638629
    const/4 v3, 0x4

    .line 86638630
    aput-object p5, v2, v3

    .line 86638631
    .line 86638632
    const-string v3, "4"

    .line 86638633
    .line 86638634
    move-object/from16 v14, p0

    .line 86638635
    .line 86638636
    invoke-static {v2, v14, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638637
    .line 86638638
    .line 86638639
    move-result v1

    .line 86638640
    if-eqz v1, :cond_1

    .line 86638641
    .line 86638642
    return-void

    .line 86638643
    :cond_0
    move-object/from16 v14, p0

    .line 86638644
    .line 86638645
    :cond_1
    const-string v1, "originUri"

    .line 86638646
    .line 86638647
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638648
    .line 86638649
    .line 86638650
    const/4 v8, 0x1

    .line 86638651
    const/4 v9, 0x0

    .line 86638652
    const/4 v10, 0x0

    .line 86638653
    const/4 v11, 0x0

    .line 86638654
    const/4 v12, 0x0

    .line 86638655
    const/4 v13, 0x0

    .line 86638656
    const/16 v16, 0x0

    .line 86638657
    .line 86638658
    const/16 v17, 0x0

    .line 86638659
    .line 86638660
    const/16 v1, 0x270f

    .line 86638661
    .line 86638662
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object v19

    .line 86638666
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 86638667
    .line 86638668
    .line 86638669
    move-result-object v20

    .line 86638670
    const/16 v21, 0x0

    .line 86638671
    .line 86638672
    const/16 v23, 0x11c0

    .line 86638673
    .line 86638674
    const/16 v24, 0x0

    .line 86638675
    .line 86638676
    const-string v5, "unknown"

    .line 86638677
    .line 86638678
    const-string v18, "unknown"

    .line 86638679
    .line 86638680
    move-object/from16 v4, p1

    .line 86638681
    .line 86638682
    move/from16 v6, p3

    .line 86638683
    .line 86638684
    move/from16 v7, p2

    .line 86638685
    .line 86638686
    move-object v14, v15

    .line 86638687
    move-object/from16 v22, p5

    .line 86638688
    .line 86638689
    invoke-static/range {v4 .. v24}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86638690
    .line 86638691
    .line 86638692
    return-void
.end method

.method public final e0(ILjava/lang/String;)V
    .locals 4

    .line 35127296
    const-class v0, Lznf/c0;

    .line 35127297
    .line 35127298
    const-string v1, "7"

    .line 35127299
    .line 35127300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35127308
    .line 35127309
    .line 35127310
    move-result-object v0

    .line 35127311
    const-string v1, "report"

    .line 35127312
    .line 35127313
    const/4 v2, 0x1

    .line 35127314
    invoke-virtual {p0, v0, v1, v2, v2}, Lznf/c0;->v(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 35127315
    .line 35127316
    .line 35127317
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 35127318
    .line 35127319
    .line 35127320
    move-result-object v0

    .line 35127321
    new-instance v1, Ljava/util/HashMap;

    .line 35127322
    .line 35127323
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35127324
    .line 35127325
    .line 35127326
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35127327
    .line 35127328
    .line 35127329
    move-result-object v2

    .line 35127330
    const-string v3, "type"

    .line 35127331
    .line 35127332
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127333
    .line 35127334
    .line 35127335
    const-string v2, "webDid"

    .line 35127336
    .line 35127337
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127338
    .line 35127339
    .line 35127340
    const-string p2, "oaid"

    .line 35127341
    .line 35127342
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127343
    .line 35127344
    .line 35127345
    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 35127346
    .line 35127347
    const-string v0, "brand"

    .line 35127348
    .line 35127349
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127350
    .line 35127351
    .line 35127352
    invoke-static {}, Ly4k/z;->a()I

    .line 35127353
    .line 35127354
    .line 35127355
    move-result p2

    .line 35127356
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35127357
    .line 35127358
    .line 35127359
    move-result-object p2

    .line 35127360
    const-string v0, "cpuCount"

    .line 35127361
    .line 35127362
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127363
    .line 35127364
    .line 35127365
    sget-object p2, Lp79/a;->a:Lp79/a;

    .line 35127366
    .line 35127367
    invoke-virtual {p2}, Lp79/a;->c()Ljava/lang/String;

    .line 35127368
    .line 35127369
    .line 35127370
    move-result-object p2

    .line 35127371
    if-nez p2, :cond_1

    .line 35127372
    .line 35127373
    const-string p2, ""

    .line 35127374
    .line 35127375
    :cond_1
    const-string v0, "abi"

    .line 35127376
    .line 35127377
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127378
    .line 35127379
    .line 35127380
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35127381
    .line 35127382
    .line 35127383
    move-result-wide v2

    .line 35127384
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35127385
    .line 35127386
    .line 35127387
    move-result-object p2

    .line 35127388
    const-string v0, "uptime"

    .line 35127389
    .line 35127390
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127391
    .line 35127392
    .line 35127393
    sget-object p2, Ljz8/a;->j:Ljava/lang/String;

    .line 35127394
    .line 35127395
    const-string v0, "deviceName"

    .line 35127396
    .line 35127397
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127398
    .line 35127399
    .line 35127400
    const p2, -0x4af19a63

    .line 35127401
    .line 35127402
    .line 35127403
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35127404
    .line 35127405
    .line 35127406
    move-result-object p2

    .line 35127407
    check-cast p2, Lvmf/a;

    .line 35127408
    .line 35127409
    invoke-virtual {p2}, Lvmf/a;->a()Lvmf/c;

    .line 35127410
    .line 35127411
    .line 35127412
    move-result-object p2

    .line 35127413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127414
    .line 35127415
    .line 35127416
    move-result-wide v2

    .line 35127417
    invoke-interface {p2, v2, v3, v1}, Lvmf/c;->O(JLjava/util/Map;)Lio/reactivex/Observable;

    .line 35127418
    .line 35127419
    .line 35127420
    move-result-object p2

    .line 35127421
    new-instance v0, Lp3k/e;

    .line 35127422
    .line 35127423
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 35127424
    .line 35127425
    .line 35127426
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35127427
    .line 35127428
    .line 35127429
    move-result-object p2

    .line 35127430
    new-instance v0, Lznf/c0$b;

    .line 35127431
    .line 35127432
    invoke-direct {v0, p0, p1}, Lznf/c0$b;-><init>(Lznf/c0;I)V

    .line 35127433
    .line 35127434
    .line 35127435
    new-instance v1, Lznf/c0$c;

    .line 35127436
    .line 35127437
    invoke-direct {v1, p1}, Lznf/c0$c;-><init>(I)V

    .line 35127438
    .line 35127439
    .line 35127440
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35127441
    .line 35127442
    .line 35127443
    return-void
.end method

.method public final i(I)J
    .locals 3

    .line 17367040
    const-class v0, Lznf/c0;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lznf/c0;->m()Landroid/content/SharedPreferences;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, "oaid_next_report_time-"

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const-wide/16 v1, 0x0

    .line 17367081
    .line 17367082
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-wide v0

    .line 17367086
    return-wide v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Lznf/c0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lznf/c0;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-sp>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    .line 69009408
    const-class v0, Lznf/c0;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Lznf/c0;

    .line 69009425
    .line 69009426
    const-string v7, "6"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 69009439
    .line 69009440
    .line 69009441
    move-result-object v0

    .line 69009442
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009443
    .line 69009444
    .line 69009445
    move-result v1

    .line 69009446
    const/4 v2, 0x0

    .line 69009447
    const-string v3, "oaid"

    .line 69009448
    .line 69009449
    const/4 v4, 0x0

    .line 69009450
    const/4 v5, 0x1

    .line 69009451
    if-nez v1, :cond_2

    .line 69009452
    .line 69009453
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009454
    .line 69009455
    .line 69009456
    const/4 v1, 0x2

    .line 69009457
    const-string v6, "00000"

    .line 69009458
    .line 69009459
    invoke-static {v0, v6, v4, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69009460
    .line 69009461
    .line 69009462
    move-result v1

    .line 69009463
    if-eqz v1, :cond_1

    .line 69009464
    .line 69009465
    goto :goto_0

    .line 69009466
    :cond_1
    const/4 v1, 0x0

    .line 69009467
    goto :goto_1

    .line 69009468
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 69009469
    :goto_1
    const-string v6, "OAID_STEP_LOG"

    .line 69009470
    .line 69009471
    invoke-static {v5, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 69009472
    .line 69009473
    .line 69009474
    move-result-object v5

    .line 69009475
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009476
    .line 69009477
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009478
    .line 69009479
    .line 69009480
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-object v7

    .line 69009484
    const-string v8, "scene"

    .line 69009485
    .line 69009486
    const-string v9, "OneId"

    .line 69009487
    .line 69009488
    invoke-virtual {v7, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009489
    .line 69009490
    .line 69009491
    const-string v8, "type"

    .line 69009492
    .line 69009493
    invoke-virtual {v7, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009494
    .line 69009495
    .line 69009496
    const-string p1, "step"

    .line 69009497
    .line 69009498
    invoke-virtual {v7, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009499
    .line 69009500
    .line 69009501
    if-nez v0, :cond_3

    .line 69009502
    .line 69009503
    const-string v0, "empty"

    .line 69009504
    .line 69009505
    :cond_3
    invoke-virtual {v7, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009506
    .line 69009507
    .line 69009508
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object p1

    .line 69009512
    const-string p2, "kswitch"

    .line 69009513
    .line 69009514
    invoke-virtual {v7, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69009515
    .line 69009516
    .line 69009517
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object p1

    .line 69009521
    const-string p2, "interval"

    .line 69009522
    .line 69009523
    invoke-virtual {v7, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69009524
    .line 69009525
    .line 69009526
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object p1

    .line 69009530
    const-string p2, "isInvalidValue"

    .line 69009531
    .line 69009532
    invoke-virtual {v7, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object p1

    .line 69009539
    invoke-virtual {p1}, Lic9/a;->b()Z

    .line 69009540
    .line 69009541
    .line 69009542
    move-result p1

    .line 69009543
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009544
    .line 69009545
    .line 69009546
    move-result-object p1

    .line 69009547
    const-string p2, "privacy"

    .line 69009548
    .line 69009549
    invoke-virtual {v7, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69009550
    .line 69009551
    .line 69009552
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69009553
    .line 69009554
    .line 69009555
    move-result-object p1

    .line 69009556
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69009557
    .line 69009558
    invoke-virtual {v5, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69009559
    .line 69009560
    .line 69009561
    const p2, 0x4b316083    # 1.1624579E7f

    .line 69009562
    .line 69009563
    .line 69009564
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69009565
    .line 69009566
    .line 69009567
    move-result-object p2

    .line 69009568
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 69009569
    .line 69009570
    const-string p3, ""

    .line 69009571
    .line 69009572
    invoke-interface {p2, p3, v5, v2}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 69009573
    .line 69009574
    .line 69009575
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009576
    .line 69009577
    .line 69009578
    move-result-object p2

    .line 69009579
    new-array p3, v4, [Ljava/lang/Object;

    .line 69009580
    .line 69009581
    const-string p4, "OneIdReport"

    .line 69009582
    .line 69009583
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009584
    .line 69009585
    .line 69009586
    return-void
.end method
