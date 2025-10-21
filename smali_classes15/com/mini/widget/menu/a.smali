.class public Lcom/mini/widget/menu/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mini/widget/menu/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/lang/Object;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/mini/widget/menu/a;->a:Ljava/lang/Object;

    .line 196614
    .line 196615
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

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/mini/widget/menu/a;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "6"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    invoke-static {p0}, La3/a;->b(Landroid/content/Context;)La3/a;

    .line 24969229
    .line 24969230
    .line 24969231
    move-result-object p0

    .line 24969232
    new-instance v0, Landroid/content/Intent;

    .line 24969233
    .line 24969234
    const-string v1, "ACTION_CLOSE_DIALOG"

    .line 24969235
    .line 24969236
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-virtual {p0, v0}, La3/a;->d(Landroid/content/Intent;)Z

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/Class;)Landroid/content/Intent;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;Z",
            "Ljava/lang/Class<",
            "+",
            "Lvmc/r;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 102432768
    const-class v0, Lcom/mini/widget/menu/a;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p0, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p2, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    aput-object p3, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x4

    .line 102432792
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432793
    .line 102432794
    .line 102432795
    move-result-object v3

    .line 102432796
    aput-object v3, v1, v2

    .line 102432797
    .line 102432798
    const/4 v2, 0x5

    .line 102432799
    aput-object p5, v1, v2

    .line 102432800
    .line 102432801
    const/4 v2, 0x0

    .line 102432802
    const-string v3, "2"

    .line 102432803
    .line 102432804
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432805
    .line 102432806
    .line 102432807
    move-result-object v0

    .line 102432808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102432809
    .line 102432810
    if-eq v0, v1, :cond_0

    .line 102432811
    .line 102432812
    check-cast v0, Landroid/content/Intent;

    .line 102432813
    .line 102432814
    return-object v0

    .line 102432815
    :cond_0
    const/4 v8, 0x0

    .line 102432816
    const/4 v9, -0x1

    .line 102432817
    const/4 v11, 0x0

    .line 102432818
    const/4 v12, 0x0

    .line 102432819
    const/4 v13, 0x0

    .line 102432820
    const/4 v14, -0x1

    .line 102432821
    move-object v3, p0

    .line 102432822
    move-object/from16 v4, p1

    .line 102432823
    .line 102432824
    move-object/from16 v5, p2

    .line 102432825
    .line 102432826
    move-object/from16 v6, p3

    .line 102432827
    .line 102432828
    move/from16 v7, p4

    .line 102432829
    .line 102432830
    move-object/from16 v10, p5

    .line 102432831
    .line 102432832
    invoke-static/range {v3 .. v14}, Lcom/mini/widget/menu/a;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Class;Lcom/mini/widget/menu/model/NewFeatureShowModel;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 102432833
    .line 102432834
    .line 102432835
    move-result-object v0

    .line 102432836
    return-object v0
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Class;Lcom/mini/widget/menu/model/NewFeatureShowModel;ZLjava/lang/String;I)Landroid/content/Intent;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;ZZI",
            "Ljava/lang/Class<",
            "+",
            "Lvmc/r;",
            ">;",
            "Lcom/mini/widget/menu/model/NewFeatureShowModel;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 210173952
    move-object v7, p0

    .line 210173953
    move-object/from16 v8, p1

    .line 210173954
    .line 210173955
    move-object/from16 v9, p2

    .line 210173956
    .line 210173957
    move-object/from16 v10, p3

    .line 210173958
    .line 210173959
    move/from16 v11, p5

    .line 210173960
    .line 210173961
    move-object/from16 v12, p8

    .line 210173962
    .line 210173963
    move-object/from16 v13, p10

    .line 210173964
    .line 210173965
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 210173966
    .line 210173967
    const-class v0, Lcom/mini/widget/menu/a;

    .line 210173968
    .line 210173969
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 210173970
    .line 210173971
    .line 210173972
    move-result v1

    .line 210173973
    if-eqz v1, :cond_0

    .line 210173974
    .line 210173975
    const/16 v1, 0xc

    .line 210173976
    .line 210173977
    new-array v1, v1, [Ljava/lang/Object;

    .line 210173978
    .line 210173979
    const/4 v2, 0x0

    .line 210173980
    aput-object v7, v1, v2

    .line 210173981
    .line 210173982
    const/4 v2, 0x1

    .line 210173983
    aput-object v8, v1, v2

    .line 210173984
    .line 210173985
    const/4 v2, 0x2

    .line 210173986
    aput-object v9, v1, v2

    .line 210173987
    .line 210173988
    const/4 v2, 0x3

    .line 210173989
    aput-object v10, v1, v2

    .line 210173990
    .line 210173991
    const/4 v2, 0x4

    .line 210173992
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210173993
    .line 210173994
    .line 210173995
    move-result-object v3

    .line 210173996
    aput-object v3, v1, v2

    .line 210173997
    .line 210173998
    const/4 v2, 0x5

    .line 210173999
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210174000
    .line 210174001
    .line 210174002
    move-result-object v3

    .line 210174003
    aput-object v3, v1, v2

    .line 210174004
    .line 210174005
    const/4 v2, 0x6

    .line 210174006
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210174007
    .line 210174008
    .line 210174009
    move-result-object v3

    .line 210174010
    aput-object v3, v1, v2

    .line 210174011
    .line 210174012
    const/4 v2, 0x7

    .line 210174013
    aput-object p7, v1, v2

    .line 210174014
    .line 210174015
    const/16 v2, 0x8

    .line 210174016
    .line 210174017
    aput-object v12, v1, v2

    .line 210174018
    .line 210174019
    const/16 v2, 0x9

    .line 210174020
    .line 210174021
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210174022
    .line 210174023
    .line 210174024
    move-result-object v3

    .line 210174025
    aput-object v3, v1, v2

    .line 210174026
    .line 210174027
    const/16 v2, 0xa

    .line 210174028
    .line 210174029
    aput-object v13, v1, v2

    .line 210174030
    .line 210174031
    const/16 v2, 0xb

    .line 210174032
    .line 210174033
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210174034
    .line 210174035
    .line 210174036
    move-result-object v3

    .line 210174037
    aput-object v3, v1, v2

    .line 210174038
    .line 210174039
    const/4 v2, 0x0

    .line 210174040
    const-string v3, "3"

    .line 210174041
    .line 210174042
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 210174043
    .line 210174044
    .line 210174045
    move-result-object v1

    .line 210174046
    if-eq v1, v14, :cond_0

    .line 210174047
    .line 210174048
    check-cast v1, Landroid/content/Intent;

    .line 210174049
    .line 210174050
    return-object v1

    .line 210174051
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 210174052
    .line 210174053
    .line 210174054
    move-result v0

    .line 210174055
    if-eqz v0, :cond_1

    .line 210174056
    .line 210174057
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210174058
    .line 210174059
    .line 210174060
    move-result-object v3

    .line 210174061
    const/4 v4, 0x0

    .line 210174062
    const-class v5, Lcom/mini/widget/menu/a;

    .line 210174063
    .line 210174064
    const-string v6, "7"

    .line 210174065
    .line 210174066
    move-object v0, p0

    .line 210174067
    move-object/from16 v1, p2

    .line 210174068
    .line 210174069
    move-object/from16 v2, p3

    .line 210174070
    .line 210174071
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 210174072
    .line 210174073
    .line 210174074
    move-result-object v0

    .line 210174075
    if-eq v0, v14, :cond_1

    .line 210174076
    .line 210174077
    check-cast v0, Landroid/content/Intent;

    .line 210174078
    .line 210174079
    goto :goto_0

    .line 210174080
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 210174081
    .line 210174082
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 210174083
    .line 210174084
    .line 210174085
    new-instance v1, Landroid/content/ComponentName;

    .line 210174086
    .line 210174087
    const-string v2, "com.mini.widget.menu.MiniMenuDialogActivity"

    .line 210174088
    .line 210174089
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 210174090
    .line 210174091
    .line 210174092
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 210174093
    .line 210174094
    .line 210174095
    if-eqz v9, :cond_2

    .line 210174096
    .line 210174097
    new-instance v1, Ljava/util/ArrayList;

    .line 210174098
    .line 210174099
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210174100
    .line 210174101
    .line 210174102
    const-string v2, "EXTRA_TOP_ITEMS"

    .line 210174103
    .line 210174104
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 210174105
    .line 210174106
    .line 210174107
    :cond_2
    if-eqz v10, :cond_3

    .line 210174108
    .line 210174109
    new-instance v1, Ljava/util/ArrayList;

    .line 210174110
    .line 210174111
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210174112
    .line 210174113
    .line 210174114
    const-string v2, "EXTRA_BOTTOM_ITEMS"

    .line 210174115
    .line 210174116
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 210174117
    .line 210174118
    .line 210174119
    :cond_3
    const-string v1, "EXTRA_LANDSCAPE"

    .line 210174120
    .line 210174121
    move/from16 v2, p4

    .line 210174122
    .line 210174123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210174124
    .line 210174125
    .line 210174126
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210174127
    .line 210174128
    .line 210174129
    move-result v1

    .line 210174130
    if-nez v1, :cond_4

    .line 210174131
    .line 210174132
    const-string v1, "EXTRA_APP_ID"

    .line 210174133
    .line 210174134
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210174135
    .line 210174136
    .line 210174137
    :cond_4
    if-eqz p7, :cond_5

    .line 210174138
    .line 210174139
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 210174140
    .line 210174141
    .line 210174142
    move-result-object v1

    .line 210174143
    const-string v2, "EXTRA_HANDLER_CLZ"

    .line 210174144
    .line 210174145
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210174146
    .line 210174147
    .line 210174148
    :cond_5
    const-string v1, "EXTRA_SHOW_CAPSULE_VIEW"

    .line 210174149
    .line 210174150
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210174151
    .line 210174152
    .line 210174153
    if-eqz v11, :cond_8

    .line 210174154
    .line 210174155
    const-string v1, "EXTRA_SOURCE_CONTAINER_NUMBER"

    .line 210174156
    .line 210174157
    move/from16 v2, p6

    .line 210174158
    .line 210174159
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 210174160
    .line 210174161
    .line 210174162
    if-eqz v13, :cond_6

    .line 210174163
    .line 210174164
    const-string v1, "EXTRA_SHOW_CAPSULE_STYLE"

    .line 210174165
    .line 210174166
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210174167
    .line 210174168
    .line 210174169
    :cond_6
    if-eqz v12, :cond_7

    .line 210174170
    .line 210174171
    const-string v1, "EXTRA_NEW_FEATURE_MODEL"

    .line 210174172
    .line 210174173
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 210174174
    .line 210174175
    .line 210174176
    :cond_7
    const-string v1, "EXTRA_NEED_CLOSE_IMMEDIATELY"

    .line 210174177
    .line 210174178
    move/from16 v2, p9

    .line 210174179
    .line 210174180
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210174181
    .line 210174182
    .line 210174183
    const-string v1, "EXTRA_CAPSULE_TOP_MARGIN_OF_DECOR_VIEW"

    .line 210174184
    .line 210174185
    move/from16 v2, p11

    .line 210174186
    .line 210174187
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 210174188
    .line 210174189
    .line 210174190
    :cond_8
    return-object v0
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;ZZILcom/mini/widget/menu/a$a;Lcom/mini/widget/menu/model/NewFeatureShowModel;ZLjava/lang/String;I)V
    .locals 18
    .param p6    # Lcom/mini/widget/menu/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;ZZI",
            "Lcom/mini/widget/menu/a$a;",
            "Lcom/mini/widget/menu/model/NewFeatureShowModel;",
            "Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 193724416
    move-object/from16 v12, p0

    .line 193724417
    .line 193724418
    move-object/from16 v13, p6

    .line 193724419
    .line 193724420
    const-class v0, Lcom/mini/widget/menu/a;

    .line 193724421
    .line 193724422
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 193724423
    .line 193724424
    .line 193724425
    move-result v1

    .line 193724426
    const/16 v3, 0xb

    .line 193724427
    .line 193724428
    const/16 v4, 0x9

    .line 193724429
    .line 193724430
    const/16 v5, 0x8

    .line 193724431
    .line 193724432
    const/4 v6, 0x7

    .line 193724433
    const/4 v7, 0x6

    .line 193724434
    const/4 v8, 0x5

    .line 193724435
    const/4 v9, 0x4

    .line 193724436
    const/4 v10, 0x3

    .line 193724437
    const/4 v11, 0x2

    .line 193724438
    const/4 v14, 0x1

    .line 193724439
    const/4 v15, 0x0

    .line 193724440
    const/4 v2, 0x0

    .line 193724441
    if-eqz v1, :cond_0

    .line 193724442
    .line 193724443
    new-array v1, v3, [Ljava/lang/Object;

    .line 193724444
    .line 193724445
    aput-object v12, v1, v15

    .line 193724446
    .line 193724447
    aput-object p1, v1, v14

    .line 193724448
    .line 193724449
    aput-object p2, v1, v11

    .line 193724450
    .line 193724451
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193724452
    .line 193724453
    .line 193724454
    move-result-object v17

    .line 193724455
    aput-object v17, v1, v10

    .line 193724456
    .line 193724457
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193724458
    .line 193724459
    .line 193724460
    move-result-object v17

    .line 193724461
    aput-object v17, v1, v9

    .line 193724462
    .line 193724463
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724464
    .line 193724465
    .line 193724466
    move-result-object v17

    .line 193724467
    aput-object v17, v1, v8

    .line 193724468
    .line 193724469
    aput-object v13, v1, v7

    .line 193724470
    .line 193724471
    aput-object p7, v1, v6

    .line 193724472
    .line 193724473
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193724474
    .line 193724475
    .line 193724476
    move-result-object v17

    .line 193724477
    aput-object v17, v1, v5

    .line 193724478
    .line 193724479
    aput-object p9, v1, v4

    .line 193724480
    .line 193724481
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724482
    .line 193724483
    .line 193724484
    move-result-object v17

    .line 193724485
    const/16 v16, 0xa

    .line 193724486
    .line 193724487
    aput-object v17, v1, v16

    .line 193724488
    .line 193724489
    const-string v3, "1"

    .line 193724490
    .line 193724491
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 193724492
    .line 193724493
    .line 193724494
    move-result v1

    .line 193724495
    if-eqz v1, :cond_0

    .line 193724496
    .line 193724497
    return-void

    .line 193724498
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 193724499
    .line 193724500
    .line 193724501
    move-result v1

    .line 193724502
    if-eqz v1, :cond_1

    .line 193724503
    .line 193724504
    const/16 v1, 0xd

    .line 193724505
    .line 193724506
    new-array v1, v1, [Ljava/lang/Object;

    .line 193724507
    .line 193724508
    aput-object v12, v1, v15

    .line 193724509
    .line 193724510
    aput-object v2, v1, v14

    .line 193724511
    .line 193724512
    aput-object p1, v1, v11

    .line 193724513
    .line 193724514
    aput-object p2, v1, v10

    .line 193724515
    .line 193724516
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193724517
    .line 193724518
    .line 193724519
    move-result-object v3

    .line 193724520
    aput-object v3, v1, v9

    .line 193724521
    .line 193724522
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193724523
    .line 193724524
    .line 193724525
    move-result-object v3

    .line 193724526
    aput-object v3, v1, v8

    .line 193724527
    .line 193724528
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724529
    .line 193724530
    .line 193724531
    move-result-object v3

    .line 193724532
    aput-object v3, v1, v7

    .line 193724533
    .line 193724534
    aput-object v2, v1, v6

    .line 193724535
    .line 193724536
    aput-object v13, v1, v5

    .line 193724537
    .line 193724538
    aput-object p7, v1, v4

    .line 193724539
    .line 193724540
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193724541
    .line 193724542
    .line 193724543
    move-result-object v3

    .line 193724544
    const/16 v4, 0xa

    .line 193724545
    .line 193724546
    aput-object v3, v1, v4

    .line 193724547
    .line 193724548
    const/16 v3, 0xb

    .line 193724549
    .line 193724550
    aput-object p9, v1, v3

    .line 193724551
    .line 193724552
    const/16 v3, 0xc

    .line 193724553
    .line 193724554
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724555
    .line 193724556
    .line 193724557
    move-result-object v4

    .line 193724558
    aput-object v4, v1, v3

    .line 193724559
    .line 193724560
    const-string v3, "5"

    .line 193724561
    .line 193724562
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 193724563
    .line 193724564
    .line 193724565
    move-result v0

    .line 193724566
    if-eqz v0, :cond_1

    .line 193724567
    .line 193724568
    goto :goto_0

    .line 193724569
    :cond_1
    const/4 v1, 0x0

    .line 193724570
    const/4 v7, 0x0

    .line 193724571
    move-object/from16 v0, p0

    .line 193724572
    .line 193724573
    move-object/from16 v2, p1

    .line 193724574
    .line 193724575
    move-object/from16 v3, p2

    .line 193724576
    .line 193724577
    move/from16 v4, p3

    .line 193724578
    .line 193724579
    move/from16 v5, p4

    .line 193724580
    .line 193724581
    move/from16 v6, p5

    .line 193724582
    .line 193724583
    move-object/from16 v8, p7

    .line 193724584
    .line 193724585
    move/from16 v9, p8

    .line 193724586
    .line 193724587
    move-object/from16 v10, p9

    .line 193724588
    .line 193724589
    move/from16 v11, p10

    .line 193724590
    .line 193724591
    invoke-static/range {v0 .. v11}, Lcom/mini/widget/menu/a;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Class;Lcom/mini/widget/menu/model/NewFeatureShowModel;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 193724592
    .line 193724593
    .line 193724594
    move-result-object v0

    .line 193724595
    sget-object v1, Lcom/mini/widget/menu/a;->a:Ljava/lang/Object;

    .line 193724596
    .line 193724597
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 193724598
    .line 193724599
    .line 193724600
    move-result-object v1

    .line 193724601
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 193724602
    .line 193724603
    .line 193724604
    move-result-object v2

    .line 193724605
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 193724606
    .line 193724607
    .line 193724608
    move-result-object v1

    .line 193724609
    new-instance v2, Lvmc/c;

    .line 193724610
    .line 193724611
    invoke-direct {v2, v12, v0}, Lvmc/c;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 193724612
    .line 193724613
    .line 193724614
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 193724615
    .line 193724616
    .line 193724617
    move-result-object v0

    .line 193724618
    new-instance v1, Lvmc/b;

    .line 193724619
    .line 193724620
    invoke-direct {v1, v13}, Lvmc/b;-><init>(Lcom/mini/widget/menu/a$a;)V

    .line 193724621
    .line 193724622
    .line 193724623
    new-instance v2, Lvmc/a;

    .line 193724624
    .line 193724625
    invoke-direct {v2, v13}, Lvmc/a;-><init>(Lcom/mini/widget/menu/a$a;)V

    .line 193724626
    .line 193724627
    .line 193724628
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 193724629
    .line 193724630
    .line 193724631
    :goto_0
    return-void
.end method
