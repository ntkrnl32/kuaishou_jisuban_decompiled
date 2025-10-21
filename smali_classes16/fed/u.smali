.class public final synthetic Lfed/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfed/v;->a:Lfed/v$a;

    return-void
.end method

.method public static synthetic a(Lfed/v;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Z
    .locals 10

    .line 171311104
    if-nez p9, :cond_3

    .line 171311105
    .line 171311106
    and-int/lit8 v0, p8, 0x10

    .line 171311107
    .line 171311108
    const/4 v1, 0x0

    .line 171311109
    if-eqz v0, :cond_0

    .line 171311110
    .line 171311111
    move-object v7, v1

    .line 171311112
    goto :goto_0

    .line 171311113
    :cond_0
    move-object v7, p5

    .line 171311114
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 171311115
    .line 171311116
    if-eqz v0, :cond_1

    .line 171311117
    .line 171311118
    move-object v8, v1

    .line 171311119
    goto :goto_1

    .line 171311120
    :cond_1
    move-object/from16 v8, p6

    .line 171311121
    .line 171311122
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 171311123
    .line 171311124
    if-eqz v0, :cond_2

    .line 171311125
    .line 171311126
    move-object v9, v1

    .line 171311127
    goto :goto_2

    .line 171311128
    :cond_2
    move-object/from16 v9, p7

    .line 171311129
    .line 171311130
    :goto_2
    move-object v2, p0

    .line 171311131
    move-object v3, p1

    .line 171311132
    move-object v4, p2

    .line 171311133
    move-object v5, p3

    .line 171311134
    move-object v6, p4

    .line 171311135
    invoke-interface/range {v2 .. v9}, Lfed/v;->e(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;)Z

    .line 171311136
    .line 171311137
    .line 171311138
    move-result v0

    .line 171311139
    return v0

    .line 171311140
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 171311141
    .line 171311142
    const-string v1, "Super calls with default arguments not supported in this target, function: init"

    .line 171311143
    .line 171311144
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 171311145
    .line 171311146
    .line 171311147
    throw v0
.end method

.method public static synthetic b(Lfed/v;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 13

    .line 204275712
    move/from16 v0, p10

    .line 204275713
    .line 204275714
    if-nez p11, :cond_5

    .line 204275715
    .line 204275716
    and-int/lit8 v1, v0, 0x10

    .line 204275717
    .line 204275718
    const/4 v2, 0x0

    .line 204275719
    if-eqz v1, :cond_0

    .line 204275720
    .line 204275721
    move-object v8, v2

    .line 204275722
    goto :goto_0

    .line 204275723
    :cond_0
    move-object/from16 v8, p5

    .line 204275724
    .line 204275725
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 204275726
    .line 204275727
    if-eqz v1, :cond_1

    .line 204275728
    .line 204275729
    move-object v9, v2

    .line 204275730
    goto :goto_1

    .line 204275731
    :cond_1
    move-object/from16 v9, p6

    .line 204275732
    .line 204275733
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 204275734
    .line 204275735
    if-eqz v1, :cond_2

    .line 204275736
    .line 204275737
    move-object v10, v2

    .line 204275738
    goto :goto_2

    .line 204275739
    :cond_2
    move-object/from16 v10, p7

    .line 204275740
    .line 204275741
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 204275742
    .line 204275743
    if-eqz v1, :cond_3

    .line 204275744
    .line 204275745
    move-object v11, v2

    .line 204275746
    goto :goto_3

    .line 204275747
    :cond_3
    move-object/from16 v11, p8

    .line 204275748
    .line 204275749
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 204275750
    .line 204275751
    if-eqz v0, :cond_4

    .line 204275752
    .line 204275753
    move-object v12, v2

    .line 204275754
    goto :goto_4

    .line 204275755
    :cond_4
    move-object/from16 v12, p9

    .line 204275756
    .line 204275757
    :goto_4
    move-object v3, p0

    .line 204275758
    move-object v4, p1

    .line 204275759
    move-object v5, p2

    .line 204275760
    move-object/from16 v6, p3

    .line 204275761
    .line 204275762
    move-object/from16 v7, p4

    .line 204275763
    .line 204275764
    invoke-interface/range {v3 .. v12}, Lfed/v;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)Z

    .line 204275765
    .line 204275766
    .line 204275767
    move-result v0

    .line 204275768
    return v0

    .line 204275769
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 204275770
    .line 204275771
    const-string v1, "Super calls with default arguments not supported in this target, function: init"

    .line 204275772
    .line 204275773
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 204275774
    .line 204275775
    .line 204275776
    throw v0
.end method
