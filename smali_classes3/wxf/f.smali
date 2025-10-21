.class public final Lwxf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwxf/f;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1966080
    new-instance v0, Lwxf/f;

    .line 1966081
    .line 1966082
    invoke-direct {v0}, Lwxf/f;-><init>()V

    .line 1966083
    .line 1966084
    .line 1966085
    sput-object v0, Lwxf/f;->a:Lwxf/f;

    .line 1966086
    .line 1966087
    const/4 v0, 0x4

    .line 1966088
    new-array v1, v0, [Lkotlin/Pair;

    .line 1966089
    .line 1966090
    new-instance v2, Lkotlin/Pair;

    .line 1966091
    .line 1966092
    const v3, 0x7f09013b

    .line 1966093
    .line 1966094
    .line 1966095
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966096
    .line 1966097
    .line 1966098
    move-result-object v3

    .line 1966099
    const/16 v4, 0xb

    .line 1966100
    .line 1966101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966102
    .line 1966103
    .line 1966104
    move-result-object v4

    .line 1966105
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966106
    .line 1966107
    .line 1966108
    const/4 v5, 0x0

    .line 1966109
    aput-object v2, v1, v5

    .line 1966110
    .line 1966111
    new-instance v2, Lkotlin/Pair;

    .line 1966112
    .line 1966113
    const v6, 0x7f090141

    .line 1966114
    .line 1966115
    .line 1966116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966117
    .line 1966118
    .line 1966119
    move-result-object v6

    .line 1966120
    const/16 v7, 0xd

    .line 1966121
    .line 1966122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966123
    .line 1966124
    .line 1966125
    move-result-object v7

    .line 1966126
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966127
    .line 1966128
    .line 1966129
    const/4 v7, 0x1

    .line 1966130
    aput-object v2, v1, v7

    .line 1966131
    .line 1966132
    new-instance v2, Lkotlin/Pair;

    .line 1966133
    .line 1966134
    const v8, 0x7f090143

    .line 1966135
    .line 1966136
    .line 1966137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966138
    .line 1966139
    .line 1966140
    move-result-object v8

    .line 1966141
    const/16 v9, 0x12

    .line 1966142
    .line 1966143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966144
    .line 1966145
    .line 1966146
    move-result-object v9

    .line 1966147
    invoke-direct {v2, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966148
    .line 1966149
    .line 1966150
    const/4 v9, 0x2

    .line 1966151
    aput-object v2, v1, v9

    .line 1966152
    .line 1966153
    new-instance v2, Lkotlin/Pair;

    .line 1966154
    .line 1966155
    const v10, 0x7f0901b2

    .line 1966156
    .line 1966157
    .line 1966158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966159
    .line 1966160
    .line 1966161
    move-result-object v10

    .line 1966162
    const/16 v11, 0x13

    .line 1966163
    .line 1966164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966165
    .line 1966166
    .line 1966167
    move-result-object v11

    .line 1966168
    invoke-direct {v2, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966169
    .line 1966170
    .line 1966171
    const/4 v12, 0x3

    .line 1966172
    aput-object v2, v1, v12

    .line 1966173
    .line 1966174
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1966175
    .line 1966176
    .line 1966177
    move-result-object v1

    .line 1966178
    sput-object v1, Lwxf/f;->b:Ljava/util/HashMap;

    .line 1966179
    .line 1966180
    new-array v0, v0, [Lkotlin/Pair;

    .line 1966181
    .line 1966182
    new-instance v1, Lkotlin/Pair;

    .line 1966183
    .line 1966184
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966185
    .line 1966186
    .line 1966187
    aput-object v1, v0, v5

    .line 1966188
    .line 1966189
    new-instance v1, Lkotlin/Pair;

    .line 1966190
    .line 1966191
    const/16 v2, 0xe

    .line 1966192
    .line 1966193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966194
    .line 1966195
    .line 1966196
    move-result-object v2

    .line 1966197
    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966198
    .line 1966199
    .line 1966200
    aput-object v1, v0, v7

    .line 1966201
    .line 1966202
    new-instance v1, Lkotlin/Pair;

    .line 1966203
    .line 1966204
    invoke-direct {v1, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966205
    .line 1966206
    .line 1966207
    aput-object v1, v0, v9

    .line 1966208
    .line 1966209
    new-instance v1, Lkotlin/Pair;

    .line 1966210
    .line 1966211
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966212
    .line 1966213
    .line 1966214
    aput-object v1, v0, v12

    .line 1966215
    .line 1966216
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1966217
    .line 1966218
    .line 1966219
    move-result-object v0

    .line 1966220
    sput-object v0, Lwxf/f;->c:Ljava/util/HashMap;

    .line 1966221
    .line 1966222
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

.method public static f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 13

    .line 154861568
    move-object v0, p0

    .line 154861569
    const-class v1, Lwxf/f;

    .line 154861570
    .line 154861571
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861572
    .line 154861573
    .line 154861574
    move-result v2

    .line 154861575
    const/4 v3, 0x1

    .line 154861576
    const/4 v4, 0x0

    .line 154861577
    const/4 v5, 0x6

    .line 154861578
    const/4 v6, 0x5

    .line 154861579
    const/4 v7, 0x4

    .line 154861580
    const/4 v8, 0x3

    .line 154861581
    const/4 v9, 0x2

    .line 154861582
    const/4 v10, 0x0

    .line 154861583
    if-eqz v2, :cond_0

    .line 154861584
    .line 154861585
    const/16 v2, 0x9

    .line 154861586
    .line 154861587
    new-array v2, v2, [Ljava/lang/Object;

    .line 154861588
    .line 154861589
    aput-object v0, v2, v10

    .line 154861590
    .line 154861591
    aput-object p1, v2, v3

    .line 154861592
    .line 154861593
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861594
    .line 154861595
    .line 154861596
    move-result-object v11

    .line 154861597
    aput-object v11, v2, v9

    .line 154861598
    .line 154861599
    aput-object p3, v2, v8

    .line 154861600
    .line 154861601
    aput-object p4, v2, v7

    .line 154861602
    .line 154861603
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861604
    .line 154861605
    .line 154861606
    move-result-object v11

    .line 154861607
    aput-object v11, v2, v6

    .line 154861608
    .line 154861609
    aput-object v4, v2, v5

    .line 154861610
    .line 154861611
    const/4 v11, 0x7

    .line 154861612
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861613
    .line 154861614
    .line 154861615
    move-result-object v12

    .line 154861616
    aput-object v12, v2, v11

    .line 154861617
    .line 154861618
    const/16 v11, 0x8

    .line 154861619
    .line 154861620
    aput-object v4, v2, v11

    .line 154861621
    .line 154861622
    const-string v11, "9"

    .line 154861623
    .line 154861624
    invoke-static {v2, v4, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861625
    .line 154861626
    .line 154861627
    move-result v2

    .line 154861628
    if-eqz v2, :cond_0

    .line 154861629
    .line 154861630
    return-void

    .line 154861631
    :cond_0
    and-int/lit8 v2, p7, 0x10

    .line 154861632
    .line 154861633
    if-eqz v2, :cond_1

    .line 154861634
    .line 154861635
    const/4 v2, 0x1

    .line 154861636
    goto :goto_0

    .line 154861637
    :cond_1
    move/from16 v2, p5

    .line 154861638
    .line 154861639
    :goto_0
    const/4 v11, 0x0

    .line 154861640
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861641
    .line 154861642
    .line 154861643
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861644
    .line 154861645
    .line 154861646
    move-result v12

    .line 154861647
    if-eqz v12, :cond_2

    .line 154861648
    .line 154861649
    new-array v5, v5, [Ljava/lang/Object;

    .line 154861650
    .line 154861651
    aput-object p1, v5, v10

    .line 154861652
    .line 154861653
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861654
    .line 154861655
    .line 154861656
    move-result-object v10

    .line 154861657
    aput-object v10, v5, v3

    .line 154861658
    .line 154861659
    aput-object p3, v5, v9

    .line 154861660
    .line 154861661
    aput-object p4, v5, v8

    .line 154861662
    .line 154861663
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861664
    .line 154861665
    .line 154861666
    move-result-object v3

    .line 154861667
    aput-object v3, v5, v7

    .line 154861668
    .line 154861669
    aput-object v11, v5, v6

    .line 154861670
    .line 154861671
    const-string v3, "8"

    .line 154861672
    .line 154861673
    invoke-static {v5, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861674
    .line 154861675
    .line 154861676
    move-result v1

    .line 154861677
    if-eqz v1, :cond_2

    .line 154861678
    .line 154861679
    goto :goto_5

    .line 154861680
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 154861681
    .line 154861682
    if-eqz v2, :cond_4

    .line 154861683
    .line 154861684
    sget-boolean v1, Lwxf/f;->d:Z

    .line 154861685
    .line 154861686
    if-eqz v1, :cond_3

    .line 154861687
    .line 154861688
    if-eqz p3, :cond_6

    .line 154861689
    .line 154861690
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 154861691
    .line 154861692
    .line 154861693
    move-result-object v1

    .line 154861694
    if-eqz v1, :cond_6

    .line 154861695
    .line 154861696
    goto :goto_1

    .line 154861697
    :cond_3
    if-eqz p3, :cond_6

    .line 154861698
    .line 154861699
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 154861700
    .line 154861701
    .line 154861702
    move-result-object v1

    .line 154861703
    if-eqz v1, :cond_6

    .line 154861704
    .line 154861705
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->a()Ljava/lang/String;

    .line 154861706
    .line 154861707
    .line 154861708
    move-result-object v1

    .line 154861709
    goto :goto_3

    .line 154861710
    :cond_4
    sget-boolean v1, Lwxf/f;->d:Z

    .line 154861711
    .line 154861712
    if-eqz v1, :cond_5

    .line 154861713
    .line 154861714
    if-eqz p3, :cond_6

    .line 154861715
    .line 154861716
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 154861717
    .line 154861718
    .line 154861719
    move-result-object v1

    .line 154861720
    if-eqz v1, :cond_6

    .line 154861721
    .line 154861722
    goto :goto_2

    .line 154861723
    :cond_5
    if-eqz p3, :cond_6

    .line 154861724
    .line 154861725
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 154861726
    .line 154861727
    .line 154861728
    move-result-object v1

    .line 154861729
    if-eqz v1, :cond_6

    .line 154861730
    .line 154861731
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->b()Ljava/lang/String;

    .line 154861732
    .line 154861733
    .line 154861734
    move-result-object v1

    .line 154861735
    :goto_3
    move-object v3, v1

    .line 154861736
    goto :goto_4

    .line 154861737
    :cond_6
    move-object v3, v4

    .line 154861738
    :goto_4
    move-object v1, p0

    .line 154861739
    move-object v2, p1

    .line 154861740
    move v4, p2

    .line 154861741
    move-object/from16 v5, p4

    .line 154861742
    .line 154861743
    move-object v6, v11

    .line 154861744
    invoke-virtual/range {v1 .. v6}, Lwxf/f;->e(Landroid/widget/RemoteViews;Ljava/lang/String;ILywf/l;Ljava/lang/Integer;)V

    .line 154861745
    .line 154861746
    .line 154861747
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 154861748
    .line 154861749
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154861750
    .line 154861751
    .line 154861752
    goto :goto_5

    .line 154861753
    :catchall_0
    move-exception v0

    .line 154861754
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 154861755
    .line 154861756
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 154861757
    .line 154861758
    .line 154861759
    move-result-object v0

    .line 154861760
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861761
    .line 154861762
    .line 154861763
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;Lywf/l;Ljava/lang/String;Lqfk/a;)Landroid/widget/RemoteViews;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;",
            "Lywf/l;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    .line 73924608
    move-object/from16 v7, p1

    .line 73924609
    .line 73924610
    move-object/from16 v15, p2

    .line 73924611
    .line 73924612
    move-object/from16 v14, p4

    .line 73924613
    .line 73924614
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 73924615
    .line 73924616
    const-class v12, Lwxf/f;

    .line 73924617
    .line 73924618
    const-class v5, Lwxf/f;

    .line 73924619
    .line 73924620
    const-string v6, "1"

    .line 73924621
    .line 73924622
    move-object/from16 v0, p1

    .line 73924623
    .line 73924624
    move-object/from16 v1, p2

    .line 73924625
    .line 73924626
    move-object/from16 v2, p3

    .line 73924627
    .line 73924628
    move-object/from16 v3, p4

    .line 73924629
    .line 73924630
    move-object/from16 v4, p0

    .line 73924631
    .line 73924632
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73924633
    .line 73924634
    .line 73924635
    move-result-object v0

    .line 73924636
    if-eq v0, v13, :cond_0

    .line 73924637
    .line 73924638
    check-cast v0, Landroid/widget/RemoteViews;

    .line 73924639
    .line 73924640
    return-object v0

    .line 73924641
    :cond_0
    const-string v0, "clickJumpLinkUrl"

    .line 73924642
    .line 73924643
    move-object/from16 v6, p3

    .line 73924644
    .line 73924645
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73924646
    .line 73924647
    .line 73924648
    const-string v0, "getWidgetWidthAndHeight"

    .line 73924649
    .line 73924650
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73924651
    .line 73924652
    .line 73924653
    sget-object v0, Lwxf/d;->a:Lwxf/d;

    .line 73924654
    .line 73924655
    invoke-virtual {v0}, Lwxf/d;->l()Z

    .line 73924656
    .line 73924657
    .line 73924658
    move-result v1

    .line 73924659
    sput-boolean v1, Lwxf/f;->d:Z

    .line 73924660
    .line 73924661
    const/4 v11, 0x0

    .line 73924662
    if-nez v7, :cond_1

    .line 73924663
    .line 73924664
    return-object v11

    .line 73924665
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73924666
    .line 73924667
    .line 73924668
    const-class v1, Lwxf/d;

    .line 73924669
    .line 73924670
    const-string v2, "16"

    .line 73924671
    .line 73924672
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73924673
    .line 73924674
    .line 73924675
    move-result v1

    .line 73924676
    const-string v2, ""

    .line 73924677
    .line 73924678
    const/4 v10, 0x1

    .line 73924679
    const/4 v9, 0x0

    .line 73924680
    if-eqz v1, :cond_2

    .line 73924681
    .line 73924682
    goto :goto_1

    .line 73924683
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 73924684
    .line 73924685
    .line 73924686
    move-result-object v1

    .line 73924687
    if-eqz v1, :cond_3

    .line 73924688
    .line 73924689
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->c()Ljava/lang/String;

    .line 73924690
    .line 73924691
    .line 73924692
    move-result-object v1

    .line 73924693
    if-nez v1, :cond_4

    .line 73924694
    .line 73924695
    :cond_3
    move-object v1, v2

    .line 73924696
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 73924697
    .line 73924698
    .line 73924699
    move-result-object v3

    .line 73924700
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73924701
    .line 73924702
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73924703
    .line 73924704
    .line 73924705
    const-string v5, "saveCurShowLivePlayingAnchorUserId "

    .line 73924706
    .line 73924707
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73924708
    .line 73924709
    .line 73924710
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73924711
    .line 73924712
    .line 73924713
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73924714
    .line 73924715
    .line 73924716
    move-result-object v4

    .line 73924717
    new-array v5, v9, [Ljava/lang/Object;

    .line 73924718
    .line 73924719
    const-string v8, "LiveNoticeHelper"

    .line 73924720
    .line 73924721
    invoke-virtual {v3, v8, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73924722
    .line 73924723
    .line 73924724
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73924725
    .line 73924726
    .line 73924727
    move-result v3

    .line 73924728
    if-lez v3, :cond_5

    .line 73924729
    .line 73924730
    const/4 v3, 0x1

    .line 73924731
    goto :goto_0

    .line 73924732
    :cond_5
    const/4 v3, 0x0

    .line 73924733
    :goto_0
    if-eqz v3, :cond_6

    .line 73924734
    .line 73924735
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 73924736
    .line 73924737
    .line 73924738
    move-result-object v3

    .line 73924739
    const-string v4, "KEY_CUR_SHOW_NEW_STYLE_COMMON_INFO_ANCHOR_USER_ID"

    .line 73924740
    .line 73924741
    invoke-static {v3, v4, v1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 73924742
    .line 73924743
    .line 73924744
    :cond_6
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 73924745
    .line 73924746
    .line 73924747
    move-result-object v8

    .line 73924748
    if-nez v8, :cond_7

    .line 73924749
    .line 73924750
    return-object v11

    .line 73924751
    :cond_7
    sget-boolean v1, Lwxf/f;->d:Z

    .line 73924752
    .line 73924753
    if-eqz v1, :cond_8

    .line 73924754
    .line 73924755
    const v1, 0x7f0c00ac

    .line 73924756
    .line 73924757
    .line 73924758
    goto :goto_2

    .line 73924759
    :cond_8
    const v1, 0x7f0c00ab

    .line 73924760
    .line 73924761
    .line 73924762
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 73924763
    .line 73924764
    .line 73924765
    move-result-object v3

    .line 73924766
    if-eqz v3, :cond_a

    .line 73924767
    .line 73924768
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->c()Ljava/lang/String;

    .line 73924769
    .line 73924770
    .line 73924771
    move-result-object v3

    .line 73924772
    if-nez v3, :cond_9

    .line 73924773
    .line 73924774
    goto :goto_3

    .line 73924775
    :cond_9
    move-object v5, v3

    .line 73924776
    goto :goto_4

    .line 73924777
    :cond_a
    :goto_3
    move-object v5, v2

    .line 73924778
    :goto_4
    iget-object v3, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->liveStreamId:Ljava/lang/String;

    .line 73924779
    .line 73924780
    if-nez v3, :cond_b

    .line 73924781
    .line 73924782
    move-object/from16 v20, v2

    .line 73924783
    .line 73924784
    goto :goto_5

    .line 73924785
    :cond_b
    move-object/from16 v20, v3

    .line 73924786
    .line 73924787
    :goto_5
    iget-object v2, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->extraInfo:Ljava/util/Map;

    .line 73924788
    .line 73924789
    const-string v17, "5"

    .line 73924790
    .line 73924791
    const-string v18, "-999"

    .line 73924792
    .line 73924793
    const-string v19, "-999"

    .line 73924794
    .line 73924795
    const-string v22, "-999"

    .line 73924796
    .line 73924797
    move-object/from16 v16, v0

    .line 73924798
    .line 73924799
    move-object/from16 v21, v5

    .line 73924800
    .line 73924801
    move-object/from16 v23, v2

    .line 73924802
    .line 73924803
    invoke-virtual/range {v16 .. v23}, Lwxf/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    .line 73924804
    .line 73924805
    .line 73924806
    move-result-object v4

    .line 73924807
    invoke-virtual {v0, v4}, Lwxf/d;->n(Ljava/util/Map;)V

    .line 73924808
    .line 73924809
    .line 73924810
    new-instance v3, Landroid/widget/RemoteViews;

    .line 73924811
    .line 73924812
    invoke-virtual {v8}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 73924813
    .line 73924814
    .line 73924815
    move-result-object v0

    .line 73924816
    invoke-direct {v3, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 73924817
    .line 73924818
    .line 73924819
    sget-object v2, Lwxf/f;->a:Lwxf/f;

    .line 73924820
    .line 73924821
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73924822
    .line 73924823
    .line 73924824
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73924825
    .line 73924826
    .line 73924827
    move-result v0

    .line 73924828
    const v1, 0x7f09013d

    .line 73924829
    .line 73924830
    .line 73924831
    const/16 v17, 0x4

    .line 73924832
    .line 73924833
    const/16 v18, 0x3

    .line 73924834
    .line 73924835
    const/16 v19, 0x2

    .line 73924836
    .line 73924837
    move-object/from16 v16, v13

    .line 73924838
    .line 73924839
    const/4 v13, 0x5

    .line 73924840
    if-eqz v0, :cond_c

    .line 73924841
    .line 73924842
    new-array v0, v13, [Ljava/lang/Object;

    .line 73924843
    .line 73924844
    aput-object v8, v0, v9

    .line 73924845
    .line 73924846
    aput-object v7, v0, v10

    .line 73924847
    .line 73924848
    aput-object v15, v0, v19

    .line 73924849
    .line 73924850
    aput-object v3, v0, v18

    .line 73924851
    .line 73924852
    aput-object v14, v0, v17

    .line 73924853
    .line 73924854
    const-string v11, "6"

    .line 73924855
    .line 73924856
    invoke-static {v0, v2, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73924857
    .line 73924858
    .line 73924859
    move-result v0

    .line 73924860
    if-eqz v0, :cond_c

    .line 73924861
    .line 73924862
    goto :goto_9

    .line 73924863
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->b()Ljava/lang/String;

    .line 73924864
    .line 73924865
    .line 73924866
    move-result-object v0

    .line 73924867
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73924868
    .line 73924869
    .line 73924870
    move-result v0

    .line 73924871
    if-lez v0, :cond_d

    .line 73924872
    .line 73924873
    const/4 v0, 0x1

    .line 73924874
    goto :goto_6

    .line 73924875
    :cond_d
    const/4 v0, 0x0

    .line 73924876
    :goto_6
    if-eqz v0, :cond_f

    .line 73924877
    .line 73924878
    if-eqz v15, :cond_e

    .line 73924879
    .line 73924880
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->b()Ljava/lang/String;

    .line 73924881
    .line 73924882
    .line 73924883
    move-result-object v0

    .line 73924884
    invoke-interface {v15, v0}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73924885
    .line 73924886
    .line 73924887
    move-result-object v0

    .line 73924888
    goto :goto_7

    .line 73924889
    :cond_e
    const/4 v0, 0x0

    .line 73924890
    :goto_7
    invoke-virtual {v3, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 73924891
    .line 73924892
    .line 73924893
    goto :goto_9

    .line 73924894
    :cond_f
    const v0, 0x7f070236

    .line 73924895
    .line 73924896
    .line 73924897
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73924898
    .line 73924899
    .line 73924900
    move-result-object v21

    .line 73924901
    if-eqz v21, :cond_10

    .line 73924902
    .line 73924903
    invoke-interface/range {p4 .. p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 73924904
    .line 73924905
    .line 73924906
    move-result-object v0

    .line 73924907
    check-cast v0, Lkotlin/Pair;

    .line 73924908
    .line 73924909
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73924910
    .line 73924911
    .line 73924912
    move-result-object v0

    .line 73924913
    check-cast v0, Ljava/lang/Number;

    .line 73924914
    .line 73924915
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73924916
    .line 73924917
    .line 73924918
    move-result v0

    .line 73924919
    int-to-float v0, v0

    .line 73924920
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 73924921
    .line 73924922
    .line 73924923
    move-result v22

    .line 73924924
    invoke-interface/range {p4 .. p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 73924925
    .line 73924926
    .line 73924927
    move-result-object v0

    .line 73924928
    check-cast v0, Lkotlin/Pair;

    .line 73924929
    .line 73924930
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 73924931
    .line 73924932
    .line 73924933
    move-result-object v0

    .line 73924934
    check-cast v0, Ljava/lang/Number;

    .line 73924935
    .line 73924936
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73924937
    .line 73924938
    .line 73924939
    move-result v0

    .line 73924940
    int-to-float v0, v0

    .line 73924941
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 73924942
    .line 73924943
    .line 73924944
    move-result v23

    .line 73924945
    const/16 v24, 0x0

    .line 73924946
    .line 73924947
    const/16 v25, 0x4

    .line 73924948
    .line 73924949
    const/16 v26, 0x0

    .line 73924950
    .line 73924951
    invoke-static/range {v21 .. v26}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 73924952
    .line 73924953
    .line 73924954
    move-result-object v0

    .line 73924955
    goto :goto_8

    .line 73924956
    :cond_10
    const/4 v0, 0x0

    .line 73924957
    :goto_8
    invoke-virtual {v3, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 73924958
    .line 73924959
    .line 73924960
    :goto_9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73924961
    .line 73924962
    .line 73924963
    const-class v11, Lwxf/f;

    .line 73924964
    .line 73924965
    const-string v21, "7"

    .line 73924966
    .line 73924967
    move-object/from16 v0, p1

    .line 73924968
    .line 73924969
    move-object/from16 v1, p2

    .line 73924970
    .line 73924971
    move-object/from16 v22, v2

    .line 73924972
    .line 73924973
    move-object v2, v3

    .line 73924974
    move-object v14, v3

    .line 73924975
    move-object/from16 v3, v22

    .line 73924976
    .line 73924977
    move-object/from16 v27, v4

    .line 73924978
    .line 73924979
    move-object v4, v11

    .line 73924980
    move-object v11, v5

    .line 73924981
    move-object/from16 v5, v21

    .line 73924982
    .line 73924983
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73924984
    .line 73924985
    .line 73924986
    move-result v0

    .line 73924987
    const/16 v21, 0x7

    .line 73924988
    .line 73924989
    const/16 v4, 0x8

    .line 73924990
    .line 73924991
    if-eqz v0, :cond_11

    .line 73924992
    .line 73924993
    move-object/from16 v24, v22

    .line 73924994
    .line 73924995
    const/16 v23, 0x0

    .line 73924996
    .line 73924997
    goto :goto_a

    .line 73924998
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->f()Ljava/lang/String;

    .line 73924999
    .line 73925000
    .line 73925001
    move-result-object v2

    .line 73925002
    const v0, 0x7f0901bb

    .line 73925003
    .line 73925004
    .line 73925005
    const/16 v1, 0x10

    .line 73925006
    .line 73925007
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73925008
    .line 73925009
    .line 73925010
    move-result v3

    .line 73925011
    if-eqz v3, :cond_12

    .line 73925012
    .line 73925013
    new-array v3, v4, [Ljava/lang/Object;

    .line 73925014
    .line 73925015
    move-object/from16 v5, v22

    .line 73925016
    .line 73925017
    aput-object v5, v3, v9

    .line 73925018
    .line 73925019
    aput-object v14, v3, v10

    .line 73925020
    .line 73925021
    aput-object v2, v3, v19

    .line 73925022
    .line 73925023
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925024
    .line 73925025
    .line 73925026
    move-result-object v0

    .line 73925027
    aput-object v0, v3, v18

    .line 73925028
    .line 73925029
    aput-object v15, v3, v17

    .line 73925030
    .line 73925031
    const/4 v0, 0x0

    .line 73925032
    aput-object v0, v3, v13

    .line 73925033
    .line 73925034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925035
    .line 73925036
    .line 73925037
    move-result-object v1

    .line 73925038
    const/16 v20, 0x6

    .line 73925039
    .line 73925040
    aput-object v1, v3, v20

    .line 73925041
    .line 73925042
    aput-object v0, v3, v21

    .line 73925043
    .line 73925044
    const-string v1, "11"

    .line 73925045
    .line 73925046
    invoke-static {v3, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73925047
    .line 73925048
    .line 73925049
    move-result v1

    .line 73925050
    if-eqz v1, :cond_13

    .line 73925051
    .line 73925052
    move-object/from16 v23, v0

    .line 73925053
    .line 73925054
    move-object/from16 v24, v5

    .line 73925055
    .line 73925056
    goto :goto_a

    .line 73925057
    :cond_12
    move-object/from16 v5, v22

    .line 73925058
    .line 73925059
    const/4 v0, 0x0

    .line 73925060
    const/16 v20, 0x6

    .line 73925061
    .line 73925062
    :cond_13
    const/16 v22, 0x0

    .line 73925063
    .line 73925064
    const v3, 0x7f0901bb

    .line 73925065
    .line 73925066
    .line 73925067
    move-object/from16 v23, v0

    .line 73925068
    .line 73925069
    move-object v0, v5

    .line 73925070
    move-object v1, v14

    .line 73925071
    move-object/from16 v4, p2

    .line 73925072
    .line 73925073
    move-object/from16 v24, v5

    .line 73925074
    .line 73925075
    move-object/from16 v5, v22

    .line 73925076
    .line 73925077
    invoke-virtual/range {v0 .. v5}, Lwxf/f;->e(Landroid/widget/RemoteViews;Ljava/lang/String;ILywf/l;Ljava/lang/Integer;)V

    .line 73925078
    .line 73925079
    .line 73925080
    :goto_a
    invoke-static/range {v24 .. v24}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73925081
    .line 73925082
    .line 73925083
    const-class v4, Lwxf/f;

    .line 73925084
    .line 73925085
    const-string v5, "3"

    .line 73925086
    .line 73925087
    move-object/from16 v0, p1

    .line 73925088
    .line 73925089
    move-object/from16 v1, p2

    .line 73925090
    .line 73925091
    move-object v2, v14

    .line 73925092
    move-object/from16 v3, v24

    .line 73925093
    .line 73925094
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73925095
    .line 73925096
    .line 73925097
    move-result v0

    .line 73925098
    if-eqz v0, :cond_14

    .line 73925099
    .line 73925100
    move-object/from16 v26, v8

    .line 73925101
    .line 73925102
    move-object/from16 v28, v11

    .line 73925103
    .line 73925104
    move-object v1, v12

    .line 73925105
    move-object v2, v14

    .line 73925106
    move-object/from16 v29, v16

    .line 73925107
    .line 73925108
    move-object/from16 v0, v23

    .line 73925109
    .line 73925110
    move-object/from16 v5, v24

    .line 73925111
    .line 73925112
    goto :goto_b

    .line 73925113
    :cond_14
    const v0, 0x7f09013b

    .line 73925114
    .line 73925115
    .line 73925116
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925117
    .line 73925118
    .line 73925119
    move-result-object v1

    .line 73925120
    move-object/from16 v5, v24

    .line 73925121
    .line 73925122
    invoke-virtual {v5, v14, v0, v1}, Lwxf/f;->g(Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;)V

    .line 73925123
    .line 73925124
    .line 73925125
    const v0, 0x7f0901aa

    .line 73925126
    .line 73925127
    .line 73925128
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925129
    .line 73925130
    .line 73925131
    move-result-object v1

    .line 73925132
    const/4 v2, 0x1

    .line 73925133
    const/4 v3, 0x0

    .line 73925134
    const/16 v4, 0x20

    .line 73925135
    .line 73925136
    const/16 v20, 0x0

    .line 73925137
    .line 73925138
    const/16 v22, 0x0

    .line 73925139
    .line 73925140
    const/16 v24, 0x20

    .line 73925141
    .line 73925142
    const/16 v25, 0x0

    .line 73925143
    .line 73925144
    move-object/from16 v26, v8

    .line 73925145
    .line 73925146
    move-object v8, v5

    .line 73925147
    move-object v9, v14

    .line 73925148
    move v10, v0

    .line 73925149
    move-object/from16 v28, v11

    .line 73925150
    .line 73925151
    move-object/from16 v0, v23

    .line 73925152
    .line 73925153
    move-object v11, v1

    .line 73925154
    move-object v1, v12

    .line 73925155
    move-object/from16 v12, p2

    .line 73925156
    .line 73925157
    move-object/from16 v29, v16

    .line 73925158
    .line 73925159
    move v13, v2

    .line 73925160
    move-object v2, v14

    .line 73925161
    move-object/from16 v14, v22

    .line 73925162
    .line 73925163
    move/from16 v15, v24

    .line 73925164
    .line 73925165
    move-object/from16 v16, v25

    .line 73925166
    .line 73925167
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925168
    .line 73925169
    .line 73925170
    const v10, 0x7f0901ab

    .line 73925171
    .line 73925172
    .line 73925173
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925174
    .line 73925175
    .line 73925176
    move-result-object v11

    .line 73925177
    const/4 v13, 0x0

    .line 73925178
    move-object v9, v2

    .line 73925179
    move-object v14, v3

    .line 73925180
    move v15, v4

    .line 73925181
    move-object/from16 v16, v20

    .line 73925182
    .line 73925183
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925184
    .line 73925185
    .line 73925186
    :goto_b
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73925187
    .line 73925188
    .line 73925189
    const-class v8, Lwxf/f;

    .line 73925190
    .line 73925191
    const-string v9, "5"

    .line 73925192
    .line 73925193
    move-object v15, v0

    .line 73925194
    move-object/from16 v0, v26

    .line 73925195
    .line 73925196
    move-object v14, v1

    .line 73925197
    move-object/from16 v1, p1

    .line 73925198
    .line 73925199
    move-object v13, v2

    .line 73925200
    move-object/from16 v2, p2

    .line 73925201
    .line 73925202
    move-object v3, v13

    .line 73925203
    move-object v4, v5

    .line 73925204
    move-object v12, v5

    .line 73925205
    move-object v5, v8

    .line 73925206
    move-object v6, v9

    .line 73925207
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73925208
    .line 73925209
    .line 73925210
    move-result v0

    .line 73925211
    if-eqz v0, :cond_15

    .line 73925212
    .line 73925213
    move-object v4, v13

    .line 73925214
    move-object v1, v14

    .line 73925215
    const/16 v0, 0x8

    .line 73925216
    .line 73925217
    const/4 v5, 0x0

    .line 73925218
    const/4 v6, 0x1

    .line 73925219
    goto/16 :goto_e

    .line 73925220
    .line 73925221
    :cond_15
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->labels:Ljava/util/List;

    .line 73925222
    .line 73925223
    if-eqz v0, :cond_17

    .line 73925224
    .line 73925225
    new-instance v1, Ljava/util/ArrayList;

    .line 73925226
    .line 73925227
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73925228
    .line 73925229
    .line 73925230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73925231
    .line 73925232
    .line 73925233
    move-result-object v0

    .line 73925234
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73925235
    .line 73925236
    .line 73925237
    move-result v2

    .line 73925238
    if-eqz v2, :cond_18

    .line 73925239
    .line 73925240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73925241
    .line 73925242
    .line 73925243
    move-result-object v2

    .line 73925244
    move-object v3, v2

    .line 73925245
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;

    .line 73925246
    .line 73925247
    sget-object v4, Lwxf/c;->a:Lwxf/c;

    .line 73925248
    .line 73925249
    invoke-virtual {v4, v3}, Lwxf/c;->b(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;)Z

    .line 73925250
    .line 73925251
    .line 73925252
    move-result v3

    .line 73925253
    if-eqz v3, :cond_16

    .line 73925254
    .line 73925255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73925256
    .line 73925257
    .line 73925258
    goto :goto_c

    .line 73925259
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 73925260
    .line 73925261
    .line 73925262
    move-result-object v1

    .line 73925263
    :cond_18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 73925264
    .line 73925265
    .line 73925266
    move-result v0

    .line 73925267
    const/4 v6, 0x1

    .line 73925268
    xor-int/2addr v0, v6

    .line 73925269
    const v2, 0x7f0901ba

    .line 73925270
    .line 73925271
    .line 73925272
    if-eqz v0, :cond_1a

    .line 73925273
    .line 73925274
    const/4 v5, 0x0

    .line 73925275
    invoke-virtual {v13, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 73925276
    .line 73925277
    .line 73925278
    const v0, 0x7f0901b8

    .line 73925279
    .line 73925280
    .line 73925281
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73925282
    .line 73925283
    .line 73925284
    move-result-object v2

    .line 73925285
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;

    .line 73925286
    .line 73925287
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;->a()Ljava/lang/String;

    .line 73925288
    .line 73925289
    .line 73925290
    move-result-object v2

    .line 73925291
    invoke-virtual {v13, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 73925292
    .line 73925293
    .line 73925294
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73925295
    .line 73925296
    .line 73925297
    move-result v0

    .line 73925298
    if-le v0, v6, :cond_19

    .line 73925299
    .line 73925300
    const v0, 0x7f0901b9

    .line 73925301
    .line 73925302
    .line 73925303
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73925304
    .line 73925305
    .line 73925306
    move-result-object v1

    .line 73925307
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;

    .line 73925308
    .line 73925309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;->a()Ljava/lang/String;

    .line 73925310
    .line 73925311
    .line 73925312
    move-result-object v1

    .line 73925313
    invoke-virtual {v13, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 73925314
    .line 73925315
    .line 73925316
    :cond_19
    const/16 v0, 0x8

    .line 73925317
    .line 73925318
    goto :goto_d

    .line 73925319
    :cond_1a
    const/16 v0, 0x8

    .line 73925320
    .line 73925321
    const/4 v5, 0x0

    .line 73925322
    invoke-virtual {v13, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 73925323
    .line 73925324
    .line 73925325
    :goto_d
    const v10, 0x7f0901ac

    .line 73925326
    .line 73925327
    .line 73925328
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925329
    .line 73925330
    .line 73925331
    move-result-object v11

    .line 73925332
    const/4 v1, 0x1

    .line 73925333
    const/4 v2, 0x0

    .line 73925334
    const/16 v3, 0x20

    .line 73925335
    .line 73925336
    const/4 v4, 0x0

    .line 73925337
    const/16 v16, 0x0

    .line 73925338
    .line 73925339
    const/16 v20, 0x20

    .line 73925340
    .line 73925341
    const/16 v22, 0x0

    .line 73925342
    .line 73925343
    move-object v8, v12

    .line 73925344
    move-object v9, v13

    .line 73925345
    move-object/from16 v24, v12

    .line 73925346
    .line 73925347
    move-object/from16 v12, p2

    .line 73925348
    .line 73925349
    move-object/from16 v23, v13

    .line 73925350
    .line 73925351
    move v13, v1

    .line 73925352
    move-object v1, v14

    .line 73925353
    move-object/from16 v14, v16

    .line 73925354
    .line 73925355
    move/from16 v15, v20

    .line 73925356
    .line 73925357
    move-object/from16 v16, v22

    .line 73925358
    .line 73925359
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925360
    .line 73925361
    .line 73925362
    const v10, 0x7f0901ad

    .line 73925363
    .line 73925364
    .line 73925365
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925366
    .line 73925367
    .line 73925368
    move-result-object v11

    .line 73925369
    const/4 v13, 0x0

    .line 73925370
    const/4 v14, 0x0

    .line 73925371
    const/16 v15, 0x20

    .line 73925372
    .line 73925373
    const/16 v16, 0x0

    .line 73925374
    .line 73925375
    move-object/from16 v8, v24

    .line 73925376
    .line 73925377
    move-object/from16 v9, v23

    .line 73925378
    .line 73925379
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925380
    .line 73925381
    .line 73925382
    const v10, 0x7f0901ae

    .line 73925383
    .line 73925384
    .line 73925385
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925386
    .line 73925387
    .line 73925388
    move-result-object v11

    .line 73925389
    const/4 v13, 0x1

    .line 73925390
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925391
    .line 73925392
    .line 73925393
    const v10, 0x7f0901af

    .line 73925394
    .line 73925395
    .line 73925396
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925397
    .line 73925398
    .line 73925399
    move-result-object v11

    .line 73925400
    const/4 v13, 0x0

    .line 73925401
    move-object v14, v2

    .line 73925402
    move v15, v3

    .line 73925403
    move-object/from16 v16, v4

    .line 73925404
    .line 73925405
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925406
    .line 73925407
    .line 73925408
    const v2, 0x7f090141

    .line 73925409
    .line 73925410
    .line 73925411
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925412
    .line 73925413
    .line 73925414
    move-result-object v3

    .line 73925415
    move-object/from16 v4, v23

    .line 73925416
    .line 73925417
    invoke-virtual {v8, v4, v2, v3}, Lwxf/f;->g(Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;)V

    .line 73925418
    .line 73925419
    .line 73925420
    const v2, 0x7f090143

    .line 73925421
    .line 73925422
    .line 73925423
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925424
    .line 73925425
    .line 73925426
    move-result-object v3

    .line 73925427
    invoke-virtual {v8, v4, v2, v3}, Lwxf/f;->g(Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;)V

    .line 73925428
    .line 73925429
    .line 73925430
    :goto_e
    sget-object v3, Lwxf/f;->a:Lwxf/f;

    .line 73925431
    .line 73925432
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73925433
    .line 73925434
    .line 73925435
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73925436
    .line 73925437
    .line 73925438
    move-result v2

    .line 73925439
    const-string v8, "4"

    .line 73925440
    .line 73925441
    if-eqz v2, :cond_1b

    .line 73925442
    .line 73925443
    const/4 v2, 0x5

    .line 73925444
    new-array v9, v2, [Ljava/lang/Object;

    .line 73925445
    .line 73925446
    move-object/from16 v15, v26

    .line 73925447
    .line 73925448
    aput-object v15, v9, v5

    .line 73925449
    .line 73925450
    aput-object v7, v9, v6

    .line 73925451
    .line 73925452
    move-object/from16 v14, p2

    .line 73925453
    .line 73925454
    aput-object v14, v9, v19

    .line 73925455
    .line 73925456
    aput-object v4, v9, v18

    .line 73925457
    .line 73925458
    aput-object p4, v9, v17

    .line 73925459
    .line 73925460
    invoke-static {v9, v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73925461
    .line 73925462
    .line 73925463
    move-result v9

    .line 73925464
    if-eqz v9, :cond_1c

    .line 73925465
    .line 73925466
    goto/16 :goto_15

    .line 73925467
    .line 73925468
    :cond_1b
    move-object/from16 v14, p2

    .line 73925469
    .line 73925470
    move-object/from16 v15, v26

    .line 73925471
    .line 73925472
    const/4 v2, 0x5

    .line 73925473
    :cond_1c
    const v13, 0x7f0901b0

    .line 73925474
    .line 73925475
    .line 73925476
    invoke-virtual {v4, v13}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 73925477
    .line 73925478
    .line 73925479
    iget-object v9, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundTopColor:Ljava/lang/String;

    .line 73925480
    .line 73925481
    invoke-virtual {v3, v9}, Lwxf/f;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73925482
    .line 73925483
    .line 73925484
    move-result-object v9

    .line 73925485
    iget-object v10, v7, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundBottomColor:Ljava/lang/String;

    .line 73925486
    .line 73925487
    invoke-virtual {v3, v10}, Lwxf/f;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73925488
    .line 73925489
    .line 73925490
    move-result-object v10

    .line 73925491
    invoke-interface/range {p4 .. p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 73925492
    .line 73925493
    .line 73925494
    move-result-object v11

    .line 73925495
    check-cast v11, Lkotlin/Pair;

    .line 73925496
    .line 73925497
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73925498
    .line 73925499
    .line 73925500
    move-result-object v11

    .line 73925501
    check-cast v11, Ljava/lang/Number;

    .line 73925502
    .line 73925503
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 73925504
    .line 73925505
    .line 73925506
    move-result v11

    .line 73925507
    invoke-interface/range {p4 .. p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 73925508
    .line 73925509
    .line 73925510
    move-result-object v12

    .line 73925511
    check-cast v12, Lkotlin/Pair;

    .line 73925512
    .line 73925513
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 73925514
    .line 73925515
    .line 73925516
    move-result-object v12

    .line 73925517
    check-cast v12, Ljava/lang/Number;

    .line 73925518
    .line 73925519
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 73925520
    .line 73925521
    .line 73925522
    move-result v12

    .line 73925523
    if-eqz v10, :cond_22

    .line 73925524
    .line 73925525
    if-eqz v9, :cond_22

    .line 73925526
    .line 73925527
    if-lez v11, :cond_22

    .line 73925528
    .line 73925529
    if-lez v12, :cond_22

    .line 73925530
    .line 73925531
    new-instance v13, Ldyf/f;

    .line 73925532
    .line 73925533
    invoke-direct {v13}, Ldyf/f;-><init>()V

    .line 73925534
    .line 73925535
    .line 73925536
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 73925537
    .line 73925538
    .line 73925539
    move-result v9

    .line 73925540
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 73925541
    .line 73925542
    .line 73925543
    move-result v10

    .line 73925544
    const-string v0, "17"

    .line 73925545
    .line 73925546
    invoke-static {v1, v0, v3, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 73925547
    .line 73925548
    .line 73925549
    move-result-object v0

    .line 73925550
    move-object/from16 v1, v29

    .line 73925551
    .line 73925552
    if-eq v0, v1, :cond_1d

    .line 73925553
    .line 73925554
    check-cast v0, [I

    .line 73925555
    .line 73925556
    goto/16 :goto_f

    .line 73925557
    .line 73925558
    :cond_1d
    sget-boolean v0, Lwxf/f;->d:Z

    .line 73925559
    .line 73925560
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 73925561
    .line 73925562
    if-nez v0, :cond_1e

    .line 73925563
    .line 73925564
    invoke-static {}, Ly4k/u$a;->a()Ly4k/u$a;

    .line 73925565
    .line 73925566
    .line 73925567
    move-result-object v0

    .line 73925568
    const/high16 v6, 0x3f000000    # 0.5f

    .line 73925569
    .line 73925570
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925571
    .line 73925572
    .line 73925573
    move-result-object v5

    .line 73925574
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925575
    .line 73925576
    .line 73925577
    move-result-object v7

    .line 73925578
    invoke-virtual {v0, v6, v5, v7}, Ly4k/u$a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73925579
    .line 73925580
    .line 73925581
    move-result-object v0

    .line 73925582
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73925583
    .line 73925584
    .line 73925585
    check-cast v0, Ljava/lang/Integer;

    .line 73925586
    .line 73925587
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73925588
    .line 73925589
    .line 73925590
    move-result v0

    .line 73925591
    const/4 v5, 0x6

    .line 73925592
    new-array v2, v5, [Ljava/lang/Integer;

    .line 73925593
    .line 73925594
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925595
    .line 73925596
    .line 73925597
    move-result-object v6

    .line 73925598
    const/4 v7, 0x0

    .line 73925599
    aput-object v6, v2, v7

    .line 73925600
    .line 73925601
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925602
    .line 73925603
    .line 73925604
    move-result-object v6

    .line 73925605
    const/4 v7, 0x1

    .line 73925606
    aput-object v6, v2, v7

    .line 73925607
    .line 73925608
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925609
    .line 73925610
    .line 73925611
    move-result-object v6

    .line 73925612
    aput-object v6, v2, v19

    .line 73925613
    .line 73925614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925615
    .line 73925616
    .line 73925617
    move-result-object v0

    .line 73925618
    aput-object v0, v2, v18

    .line 73925619
    .line 73925620
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925621
    .line 73925622
    .line 73925623
    move-result-object v0

    .line 73925624
    aput-object v0, v2, v17

    .line 73925625
    .line 73925626
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925627
    .line 73925628
    .line 73925629
    move-result-object v0

    .line 73925630
    const/4 v6, 0x5

    .line 73925631
    aput-object v0, v2, v6

    .line 73925632
    .line 73925633
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->bz([Ljava/lang/Integer;)[I

    .line 73925634
    .line 73925635
    .line 73925636
    move-result-object v0

    .line 73925637
    goto/16 :goto_f

    .line 73925638
    .line 73925639
    :cond_1e
    const/4 v5, 0x6

    .line 73925640
    invoke-static {}, Ly4k/u$a;->a()Ly4k/u$a;

    .line 73925641
    .line 73925642
    .line 73925643
    move-result-object v0

    .line 73925644
    const v6, 0x3eaaaaab

    .line 73925645
    .line 73925646
    .line 73925647
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925648
    .line 73925649
    .line 73925650
    move-result-object v7

    .line 73925651
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925652
    .line 73925653
    .line 73925654
    move-result-object v5

    .line 73925655
    invoke-virtual {v0, v6, v7, v5}, Ly4k/u$a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73925656
    .line 73925657
    .line 73925658
    move-result-object v0

    .line 73925659
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73925660
    .line 73925661
    .line 73925662
    check-cast v0, Ljava/lang/Integer;

    .line 73925663
    .line 73925664
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73925665
    .line 73925666
    .line 73925667
    move-result v0

    .line 73925668
    invoke-static {}, Ly4k/u$a;->a()Ly4k/u$a;

    .line 73925669
    .line 73925670
    .line 73925671
    move-result-object v5

    .line 73925672
    const v6, 0x3f2aaaab

    .line 73925673
    .line 73925674
    .line 73925675
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925676
    .line 73925677
    .line 73925678
    move-result-object v7

    .line 73925679
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925680
    .line 73925681
    .line 73925682
    move-result-object v14

    .line 73925683
    invoke-virtual {v5, v6, v7, v14}, Ly4k/u$a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73925684
    .line 73925685
    .line 73925686
    move-result-object v5

    .line 73925687
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73925688
    .line 73925689
    .line 73925690
    check-cast v5, Ljava/lang/Integer;

    .line 73925691
    .line 73925692
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73925693
    .line 73925694
    .line 73925695
    move-result v2

    .line 73925696
    const/16 v5, 0xb

    .line 73925697
    .line 73925698
    new-array v5, v5, [Ljava/lang/Integer;

    .line 73925699
    .line 73925700
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925701
    .line 73925702
    .line 73925703
    move-result-object v6

    .line 73925704
    const/4 v7, 0x0

    .line 73925705
    aput-object v6, v5, v7

    .line 73925706
    .line 73925707
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925708
    .line 73925709
    .line 73925710
    move-result-object v6

    .line 73925711
    const/4 v7, 0x1

    .line 73925712
    aput-object v6, v5, v7

    .line 73925713
    .line 73925714
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925715
    .line 73925716
    .line 73925717
    move-result-object v6

    .line 73925718
    aput-object v6, v5, v19

    .line 73925719
    .line 73925720
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925721
    .line 73925722
    .line 73925723
    move-result-object v6

    .line 73925724
    aput-object v6, v5, v18

    .line 73925725
    .line 73925726
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925727
    .line 73925728
    .line 73925729
    move-result-object v6

    .line 73925730
    aput-object v6, v5, v17

    .line 73925731
    .line 73925732
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925733
    .line 73925734
    .line 73925735
    move-result-object v6

    .line 73925736
    const/4 v7, 0x5

    .line 73925737
    aput-object v6, v5, v7

    .line 73925738
    .line 73925739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925740
    .line 73925741
    .line 73925742
    move-result-object v0

    .line 73925743
    const/4 v6, 0x6

    .line 73925744
    aput-object v0, v5, v6

    .line 73925745
    .line 73925746
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925747
    .line 73925748
    .line 73925749
    move-result-object v0

    .line 73925750
    aput-object v0, v5, v21

    .line 73925751
    .line 73925752
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925753
    .line 73925754
    .line 73925755
    move-result-object v0

    .line 73925756
    const/16 v2, 0x8

    .line 73925757
    .line 73925758
    aput-object v0, v5, v2

    .line 73925759
    .line 73925760
    const/16 v0, 0x9

    .line 73925761
    .line 73925762
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925763
    .line 73925764
    .line 73925765
    move-result-object v2

    .line 73925766
    aput-object v2, v5, v0

    .line 73925767
    .line 73925768
    const/16 v0, 0xa

    .line 73925769
    .line 73925770
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925771
    .line 73925772
    .line 73925773
    move-result-object v2

    .line 73925774
    aput-object v2, v5, v0

    .line 73925775
    .line 73925776
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->bz([Ljava/lang/Integer;)[I

    .line 73925777
    .line 73925778
    .line 73925779
    move-result-object v0

    .line 73925780
    :goto_f
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 73925781
    .line 73925782
    const-class v5, Ldyf/f;

    .line 73925783
    .line 73925784
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73925785
    .line 73925786
    .line 73925787
    move-result v6

    .line 73925788
    if-eqz v6, :cond_1f

    .line 73925789
    .line 73925790
    const/4 v6, 0x6

    .line 73925791
    new-array v6, v6, [Ljava/lang/Object;

    .line 73925792
    .line 73925793
    const/4 v7, 0x0

    .line 73925794
    aput-object v13, v6, v7

    .line 73925795
    .line 73925796
    const/4 v7, 0x1

    .line 73925797
    aput-object v0, v6, v7

    .line 73925798
    .line 73925799
    aput-object v2, v6, v19

    .line 73925800
    .line 73925801
    const/4 v7, 0x0

    .line 73925802
    aput-object v7, v6, v18

    .line 73925803
    .line 73925804
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73925805
    .line 73925806
    .line 73925807
    move-result-object v9

    .line 73925808
    aput-object v9, v6, v17

    .line 73925809
    .line 73925810
    const/4 v9, 0x5

    .line 73925811
    aput-object v7, v6, v9

    .line 73925812
    .line 73925813
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73925814
    .line 73925815
    .line 73925816
    move-result-object v5

    .line 73925817
    if-eq v5, v1, :cond_20

    .line 73925818
    .line 73925819
    check-cast v5, Ldyf/f;

    .line 73925820
    .line 73925821
    goto :goto_11

    .line 73925822
    :cond_1f
    const/4 v7, 0x0

    .line 73925823
    :cond_20
    const-class v34, Ldyf/f;

    .line 73925824
    .line 73925825
    const/16 v32, 0x0

    .line 73925826
    .line 73925827
    const-string v35, "3"

    .line 73925828
    .line 73925829
    move-object/from16 v30, v0

    .line 73925830
    .line 73925831
    move-object/from16 v31, v2

    .line 73925832
    .line 73925833
    move-object/from16 v33, v13

    .line 73925834
    .line 73925835
    invoke-static/range {v30 .. v35}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73925836
    .line 73925837
    .line 73925838
    move-result-object v5

    .line 73925839
    if-eq v5, v1, :cond_21

    .line 73925840
    .line 73925841
    move-object v13, v5

    .line 73925842
    check-cast v13, Ldyf/f;

    .line 73925843
    .line 73925844
    goto :goto_10

    .line 73925845
    :cond_21
    const-string v1, "colors"

    .line 73925846
    .line 73925847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73925848
    .line 73925849
    .line 73925850
    const-string v1, "orientation"

    .line 73925851
    .line 73925852
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73925853
    .line 73925854
    .line 73925855
    iput-object v0, v13, Ldyf/f;->c:[I

    .line 73925856
    .line 73925857
    iput-object v2, v13, Ldyf/f;->d:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 73925858
    .line 73925859
    iput-object v7, v13, Ldyf/f;->k:[F

    .line 73925860
    .line 73925861
    :goto_10
    move-object v5, v13

    .line 73925862
    :goto_11
    invoke-virtual {v5}, Ldyf/f;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 73925863
    .line 73925864
    .line 73925865
    move-result-object v17

    .line 73925866
    int-to-float v0, v11

    .line 73925867
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 73925868
    .line 73925869
    .line 73925870
    move-result v18

    .line 73925871
    int-to-float v0, v12

    .line 73925872
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 73925873
    .line 73925874
    .line 73925875
    move-result v19

    .line 73925876
    const/16 v20, 0x0

    .line 73925877
    .line 73925878
    const/16 v21, 0x4

    .line 73925879
    .line 73925880
    const/16 v22, 0x0

    .line 73925881
    .line 73925882
    invoke-static/range {v17 .. v22}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 73925883
    .line 73925884
    .line 73925885
    move-result-object v0

    .line 73925886
    const v1, 0x7f0901b1

    .line 73925887
    .line 73925888
    .line 73925889
    invoke-virtual {v3, v4, v1, v0}, Lwxf/f;->d(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 73925890
    .line 73925891
    .line 73925892
    goto :goto_12

    .line 73925893
    :cond_22
    const v1, 0x7f0901b1

    .line 73925894
    .line 73925895
    .line 73925896
    const/4 v7, 0x0

    .line 73925897
    invoke-virtual {v3, v4, v1, v7}, Lwxf/f;->d(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    .line 73925898
    .line 73925899
    .line 73925900
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    .line 73925901
    .line 73925902
    .line 73925903
    move-result-object v6

    .line 73925904
    if-eqz v6, :cond_25

    .line 73925905
    .line 73925906
    new-instance v5, Landroid/widget/RemoteViews;

    .line 73925907
    .line 73925908
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73925909
    .line 73925910
    .line 73925911
    move-result-object v0

    .line 73925912
    const v1, 0x7f0c00aa

    .line 73925913
    .line 73925914
    .line 73925915
    invoke-direct {v5, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 73925916
    .line 73925917
    .line 73925918
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->d()Ljava/lang/String;

    .line 73925919
    .line 73925920
    .line 73925921
    move-result-object v0

    .line 73925922
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73925923
    .line 73925924
    .line 73925925
    move-result v0

    .line 73925926
    if-nez v0, :cond_23

    .line 73925927
    .line 73925928
    const/4 v10, 0x1

    .line 73925929
    goto :goto_13

    .line 73925930
    :cond_23
    const/4 v10, 0x0

    .line 73925931
    :goto_13
    const v0, 0x7f0901b7

    .line 73925932
    .line 73925933
    .line 73925934
    if-eqz v10, :cond_24

    .line 73925935
    .line 73925936
    const/16 v1, 0x8

    .line 73925937
    .line 73925938
    invoke-virtual {v5, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 73925939
    .line 73925940
    .line 73925941
    const/4 v2, 0x0

    .line 73925942
    goto :goto_14

    .line 73925943
    :cond_24
    const/4 v2, 0x0

    .line 73925944
    invoke-virtual {v5, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 73925945
    .line 73925946
    .line 73925947
    :goto_14
    const v10, 0x7f0901b5

    .line 73925948
    .line 73925949
    .line 73925950
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925951
    .line 73925952
    .line 73925953
    move-result-object v11

    .line 73925954
    const/4 v13, 0x1

    .line 73925955
    const/4 v0, 0x0

    .line 73925956
    const/16 v1, 0x20

    .line 73925957
    .line 73925958
    const/16 v17, 0x0

    .line 73925959
    .line 73925960
    const/4 v14, 0x0

    .line 73925961
    const/16 v18, 0x20

    .line 73925962
    .line 73925963
    const/16 v19, 0x0

    .line 73925964
    .line 73925965
    move-object v8, v3

    .line 73925966
    move-object v9, v5

    .line 73925967
    move-object/from16 v12, p2

    .line 73925968
    .line 73925969
    const v7, 0x7f0901b0

    .line 73925970
    .line 73925971
    .line 73925972
    move-object/from16 v36, v15

    .line 73925973
    .line 73925974
    move/from16 v15, v18

    .line 73925975
    .line 73925976
    move-object/from16 v16, v19

    .line 73925977
    .line 73925978
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925979
    .line 73925980
    .line 73925981
    const v10, 0x7f0901b6

    .line 73925982
    .line 73925983
    .line 73925984
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73925985
    .line 73925986
    .line 73925987
    move-result-object v11

    .line 73925988
    const/4 v13, 0x0

    .line 73925989
    move-object v14, v0

    .line 73925990
    move v15, v1

    .line 73925991
    move-object/from16 v16, v17

    .line 73925992
    .line 73925993
    invoke-static/range {v8 .. v16}, Lwxf/f;->f(Lwxf/f;Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;Lywf/l;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 73925994
    .line 73925995
    .line 73925996
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->a()Ljava/lang/String;

    .line 73925997
    .line 73925998
    .line 73925999
    move-result-object v8

    .line 73926000
    const v9, 0x7f0901b3

    .line 73926001
    .line 73926002
    .line 73926003
    const v0, 0x7f0901b4

    .line 73926004
    .line 73926005
    .line 73926006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73926007
    .line 73926008
    .line 73926009
    move-result-object v10

    .line 73926010
    move-object v0, v3

    .line 73926011
    move-object v1, v5

    .line 73926012
    const/4 v11, 0x0

    .line 73926013
    move-object v2, v8

    .line 73926014
    move-object v8, v3

    .line 73926015
    move v3, v9

    .line 73926016
    move-object v9, v4

    .line 73926017
    move-object/from16 v4, p2

    .line 73926018
    .line 73926019
    move-object v11, v5

    .line 73926020
    const/4 v12, 0x0

    .line 73926021
    move-object v5, v10

    .line 73926022
    invoke-virtual/range {v0 .. v5}, Lwxf/f;->e(Landroid/widget/RemoteViews;Ljava/lang/String;ILywf/l;Ljava/lang/Integer;)V

    .line 73926023
    .line 73926024
    .line 73926025
    const v0, 0x7f0901b2

    .line 73926026
    .line 73926027
    .line 73926028
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 73926029
    .line 73926030
    .line 73926031
    move-result-object v1

    .line 73926032
    invoke-virtual {v8, v11, v0, v1}, Lwxf/f;->g(Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;)V

    .line 73926033
    .line 73926034
    .line 73926035
    invoke-virtual {v9, v7, v11}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 73926036
    .line 73926037
    .line 73926038
    goto :goto_16

    .line 73926039
    :cond_25
    :goto_15
    move-object v8, v3

    .line 73926040
    move-object v9, v4

    .line 73926041
    move-object/from16 v36, v15

    .line 73926042
    .line 73926043
    const/4 v12, 0x0

    .line 73926044
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->d()Ljava/lang/String;

    .line 73926045
    .line 73926046
    .line 73926047
    move-result-object v0

    .line 73926048
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73926049
    .line 73926050
    .line 73926051
    move-result v0

    .line 73926052
    if-lez v0, :cond_26

    .line 73926053
    .line 73926054
    const/4 v10, 0x1

    .line 73926055
    goto :goto_17

    .line 73926056
    :cond_26
    const/4 v10, 0x0

    .line 73926057
    :goto_17
    const v0, 0x7f09013f

    .line 73926058
    .line 73926059
    .line 73926060
    if-eqz v10, :cond_28

    .line 73926061
    .line 73926062
    move-object/from16 v1, p2

    .line 73926063
    .line 73926064
    if-eqz v1, :cond_27

    .line 73926065
    .line 73926066
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->d()Ljava/lang/String;

    .line 73926067
    .line 73926068
    .line 73926069
    move-result-object v2

    .line 73926070
    invoke-interface {v1, v2}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73926071
    .line 73926072
    .line 73926073
    move-result-object v11

    .line 73926074
    goto :goto_18

    .line 73926075
    :cond_27
    const/4 v11, 0x0

    .line 73926076
    :goto_18
    invoke-virtual {v9, v0, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 73926077
    .line 73926078
    .line 73926079
    goto :goto_19

    .line 73926080
    :cond_28
    const/4 v1, 0x0

    .line 73926081
    invoke-virtual {v9, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 73926082
    .line 73926083
    .line 73926084
    :goto_19
    sget-object v0, Lwxf/d;->a:Lwxf/d;

    .line 73926085
    .line 73926086
    invoke-virtual {v0}, Lwxf/d;->h()Z

    .line 73926087
    .line 73926088
    .line 73926089
    move-result v1

    .line 73926090
    if-eqz v1, :cond_2b

    .line 73926091
    .line 73926092
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 73926093
    .line 73926094
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73926095
    .line 73926096
    .line 73926097
    move-result-object v15

    .line 73926098
    const-string v0, "GrowthLiveNoticeWidget22Provider::class.java.name"

    .line 73926099
    .line 73926100
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73926101
    .line 73926102
    .line 73926103
    const v17, 0x7f09013d

    .line 73926104
    .line 73926105
    .line 73926106
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 73926107
    .line 73926108
    .line 73926109
    move-result v0

    .line 73926110
    if-nez v0, :cond_29

    .line 73926111
    .line 73926112
    const/4 v10, 0x1

    .line 73926113
    goto :goto_1a

    .line 73926114
    :cond_29
    const/4 v10, 0x0

    .line 73926115
    :goto_1a
    move-object/from16 v2, v28

    .line 73926116
    .line 73926117
    if-eqz v10, :cond_2a

    .line 73926118
    .line 73926119
    invoke-virtual {v8, v2}, Lwxf/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73926120
    .line 73926121
    .line 73926122
    move-result-object v0

    .line 73926123
    move-object/from16 v18, v0

    .line 73926124
    .line 73926125
    goto :goto_1b

    .line 73926126
    :cond_2a
    move-object/from16 v18, p3

    .line 73926127
    .line 73926128
    :goto_1b
    new-instance v0, Lwxf/e;

    .line 73926129
    .line 73926130
    move-object/from16 v1, v27

    .line 73926131
    .line 73926132
    invoke-direct {v0, v2, v1}, Lwxf/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 73926133
    .line 73926134
    .line 73926135
    const-string v14, "action_growth_live_notice_22_widget_click"

    .line 73926136
    .line 73926137
    move-object/from16 v16, v9

    .line 73926138
    .line 73926139
    move-object/from16 v19, v0

    .line 73926140
    .line 73926141
    invoke-static/range {v14 .. v19}, Ltwf/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lqfk/l;)V

    .line 73926142
    .line 73926143
    .line 73926144
    goto :goto_1e

    .line 73926145
    :cond_2b
    move-object/from16 v1, v27

    .line 73926146
    .line 73926147
    move-object/from16 v2, v28

    .line 73926148
    .line 73926149
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 73926150
    .line 73926151
    .line 73926152
    move-result v3

    .line 73926153
    if-nez v3, :cond_2c

    .line 73926154
    .line 73926155
    const/4 v10, 0x1

    .line 73926156
    goto :goto_1c

    .line 73926157
    :cond_2c
    const/4 v10, 0x0

    .line 73926158
    :goto_1c
    if-eqz v10, :cond_2d

    .line 73926159
    .line 73926160
    invoke-virtual {v8, v2}, Lwxf/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73926161
    .line 73926162
    .line 73926163
    move-result-object v3

    .line 73926164
    goto :goto_1d

    .line 73926165
    :cond_2d
    move-object/from16 v3, p3

    .line 73926166
    .line 73926167
    :goto_1d
    new-instance v4, Landroid/content/Intent;

    .line 73926168
    .line 73926169
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 73926170
    .line 73926171
    .line 73926172
    const-string v5, "moduleStatus"

    .line 73926173
    .line 73926174
    const/4 v6, 0x1

    .line 73926175
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73926176
    .line 73926177
    .line 73926178
    const-string v5, "userId"

    .line 73926179
    .line 73926180
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73926181
    .line 73926182
    .line 73926183
    const-string v2, "liveNoticeWidgetReportData"

    .line 73926184
    .line 73926185
    invoke-static {v4, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 73926186
    .line 73926187
    .line 73926188
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 73926189
    .line 73926190
    move-object/from16 v1, v36

    .line 73926191
    .line 73926192
    invoke-virtual {v0, v1, v3, v4}, Lwxf/d;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 73926193
    .line 73926194
    .line 73926195
    move-result-object v0

    .line 73926196
    const v1, 0x7f09013d

    .line 73926197
    .line 73926198
    .line 73926199
    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 73926200
    .line 73926201
    .line 73926202
    :goto_1e
    return-object v9
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lwxf/f;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17367056
    .line 17367057
    const/4 v0, 0x2

    .line 17367058
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    sget-object v3, Lwxf/d;->a:Lwxf/d;

    .line 17367062
    .line 17367063
    invoke-virtual {v3}, Lwxf/d;->k()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    aput-object v3, v1, v2

    .line 17367068
    .line 17367069
    const/4 v2, 0x1

    .line 17367070
    aput-object p1, v1, v2

    .line 17367071
    .line 17367072
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v0, "%s://liveaggregatesquare?sourceType=376&liveStreamId=~%s&liveSquareSource=10087&path=/rest/n/live/feed/common/slide/more&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_live_notification22"

    .line 17367077
    .line 17367078
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "format(format, *args)"

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "backUri"

    .line 17367096
    .line 17367097
    const-string v1, "kwai%3A%2F%2Fhome%2Ffollowing"

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    const-string v0, "parse(String.format(SLID\u2026      .build().toString()"

    .line 17367112
    .line 17367113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 17367040
    const-class v0, Lwxf/f;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Integer;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_2

    .line 17367057
    .line 17367058
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 v1, 0x0

    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367068
    :goto_1
    const/4 v2, 0x0

    .line 17367069
    if-eqz v1, :cond_3

    .line 17367070
    .line 17367071
    return-object v2

    .line 17367072
    :cond_3
    const/4 v1, 0x2

    .line 17367073
    const-string v3, "#"

    .line 17367074
    .line 17367075
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_4

    .line 17367080
    .line 17367081
    goto :goto_2

    .line 17367082
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    const/16 v1, 0x23

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    :goto_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367100
    .line 17367101
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367109
    return-object p1

    .line 17367110
    :catchall_0
    move-exception p1

    .line 17367111
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367112
    .line 17367113
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    return-object v2
.end method

.method public final d(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V
    .locals 6

    .line 51576832
    const-class v0, Lwxf/f;

    .line 51576833
    .line 51576834
    const-string v1, "12"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    if-eqz p3, :cond_2

    .line 51576848
    .line 51576849
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51576850
    .line 51576851
    .line 51576852
    move-result v0

    .line 51576853
    if-eqz v0, :cond_1

    .line 51576854
    .line 51576855
    goto :goto_0

    .line 51576856
    :cond_1
    const/4 v0, 0x0

    .line 51576857
    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 51576858
    .line 51576859
    .line 51576860
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 51576861
    .line 51576862
    .line 51576863
    goto :goto_1

    .line 51576864
    :cond_2
    :goto_0
    const/16 p3, 0x8

    .line 51576865
    .line 51576866
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 51576867
    .line 51576868
    .line 51576869
    :goto_1
    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;Ljava/lang/String;ILywf/l;Ljava/lang/Integer;)V
    .locals 6

    .line 86638592
    const-class v0, Lwxf/f;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v1, v3

    .line 86638606
    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v4, 0x2

    .line 86638610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v5

    .line 86638614
    aput-object v5, v1, v4

    .line 86638615
    .line 86638616
    const/4 v4, 0x3

    .line 86638617
    aput-object p4, v1, v4

    .line 86638618
    .line 86638619
    const/4 v4, 0x4

    .line 86638620
    aput-object p5, v1, v4

    .line 86638621
    .line 86638622
    const-string v4, "10"

    .line 86638623
    .line 86638624
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638625
    .line 86638626
    .line 86638627
    move-result v0

    .line 86638628
    if-eqz v0, :cond_0

    .line 86638629
    .line 86638630
    return-void

    .line 86638631
    :cond_0
    if-eqz p2, :cond_2

    .line 86638632
    .line 86638633
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 86638634
    .line 86638635
    .line 86638636
    move-result v0

    .line 86638637
    if-nez v0, :cond_1

    .line 86638638
    .line 86638639
    goto :goto_0

    .line 86638640
    :cond_1
    const/4 v2, 0x0

    .line 86638641
    :cond_2
    :goto_0
    const/16 v0, 0x8

    .line 86638642
    .line 86638643
    if-eqz v2, :cond_3

    .line 86638644
    .line 86638645
    invoke-virtual {p1, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638646
    .line 86638647
    .line 86638648
    if-eqz p5, :cond_6

    .line 86638649
    .line 86638650
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 86638651
    .line 86638652
    .line 86638653
    move-result p2

    .line 86638654
    invoke-virtual {p1, p2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638655
    .line 86638656
    .line 86638657
    goto :goto_2

    .line 86638658
    :cond_3
    invoke-virtual {p1, p3, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638659
    .line 86638660
    .line 86638661
    if-eqz p5, :cond_4

    .line 86638662
    .line 86638663
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 86638664
    .line 86638665
    .line 86638666
    move-result p5

    .line 86638667
    invoke-virtual {p1, p5, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638668
    .line 86638669
    .line 86638670
    :cond_4
    if-eqz p4, :cond_5

    .line 86638671
    .line 86638672
    invoke-interface {p4, p2}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object p2

    .line 86638676
    goto :goto_1

    .line 86638677
    :cond_5
    const/4 p2, 0x0

    .line 86638678
    :goto_1
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 86638679
    .line 86638680
    .line 86638681
    :cond_6
    :goto_2
    return-void
.end method

.method public final g(Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;)V
    .locals 12

    .line 53542912
    const-class v0, Lwxf/f;

    .line 53542913
    .line 53542914
    const-string v1, "13"

    .line 53542915
    .line 53542916
    move-object v2, p0

    .line 53542917
    move-object v3, p1

    .line 53542918
    move v4, p2

    .line 53542919
    move-object v5, p3

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53542921
    .line 53542922
    .line 53542923
    move-result v0

    .line 53542924
    if-eqz v0, :cond_0

    .line 53542925
    .line 53542926
    return-void

    .line 53542927
    :cond_0
    const/16 v0, 0x8

    .line 53542928
    .line 53542929
    if-nez p3, :cond_1

    .line 53542930
    .line 53542931
    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53542932
    .line 53542933
    .line 53542934
    return-void

    .line 53542935
    :cond_1
    sget-boolean v1, Lwxf/f;->d:Z

    .line 53542936
    .line 53542937
    const/4 v2, 0x0

    .line 53542938
    if-eqz v1, :cond_2

    .line 53542939
    .line 53542940
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 53542941
    .line 53542942
    .line 53542943
    move-result-object p3

    .line 53542944
    if-eqz p3, :cond_3

    .line 53542945
    .line 53542946
    goto :goto_0

    .line 53542947
    :cond_2
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;

    .line 53542948
    .line 53542949
    .line 53542950
    move-result-object p3

    .line 53542951
    if-eqz p3, :cond_3

    .line 53542952
    .line 53542953
    :goto_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleTextInfo;->c()Ljava/util/List;

    .line 53542954
    .line 53542955
    .line 53542956
    move-result-object p3

    .line 53542957
    goto :goto_1

    .line 53542958
    :cond_3
    move-object p3, v2

    .line 53542959
    :goto_1
    const-class v1, Ldyf/k;

    .line 53542960
    .line 53542961
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53542962
    .line 53542963
    const-class v4, Lwxf/f;

    .line 53542964
    .line 53542965
    const-string v5, "15"

    .line 53542966
    .line 53542967
    invoke-static {v4, v5, p0, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53542968
    .line 53542969
    .line 53542970
    move-result-object v4

    .line 53542971
    const/4 v5, 0x0

    .line 53542972
    if-eq v4, v3, :cond_4

    .line 53542973
    .line 53542974
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 53542975
    .line 53542976
    goto/16 :goto_a

    .line 53542977
    .line 53542978
    :cond_4
    if-eqz p3, :cond_14

    .line 53542979
    .line 53542980
    new-instance v4, Ljava/util/ArrayList;

    .line 53542981
    .line 53542982
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53542983
    .line 53542984
    .line 53542985
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53542986
    .line 53542987
    .line 53542988
    move-result-object p3

    .line 53542989
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53542990
    .line 53542991
    .line 53542992
    move-result v6

    .line 53542993
    if-eqz v6, :cond_6

    .line 53542994
    .line 53542995
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53542996
    .line 53542997
    .line 53542998
    move-result-object v6

    .line 53542999
    check-cast v6, Lxxf/a;

    .line 53543000
    .line 53543001
    if-eqz v6, :cond_5

    .line 53543002
    .line 53543003
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53543004
    .line 53543005
    .line 53543006
    goto :goto_2

    .line 53543007
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53543008
    .line 53543009
    .line 53543010
    move-result-object p3

    .line 53543011
    move-object v4, v2

    .line 53543012
    :cond_7
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53543013
    .line 53543014
    .line 53543015
    move-result v6

    .line 53543016
    if-eqz v6, :cond_13

    .line 53543017
    .line 53543018
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53543019
    .line 53543020
    .line 53543021
    move-result-object v6

    .line 53543022
    check-cast v6, Lxxf/a;

    .line 53543023
    .line 53543024
    new-instance v7, Ldyf/k;

    .line 53543025
    .line 53543026
    const/4 v8, 0x1

    .line 53543027
    invoke-direct {v7, v2, v8, v2}, Ldyf/k;-><init>(Ljava/lang/CharSequence;ILrfk/u;)V

    .line 53543028
    .line 53543029
    .line 53543030
    invoke-virtual {v6}, Lxxf/a;->b()Ljava/lang/String;

    .line 53543031
    .line 53543032
    .line 53543033
    move-result-object v9

    .line 53543034
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 53543035
    .line 53543036
    .line 53543037
    move-result v9

    .line 53543038
    if-lez v9, :cond_8

    .line 53543039
    .line 53543040
    goto :goto_4

    .line 53543041
    :cond_8
    const/4 v8, 0x0

    .line 53543042
    :goto_4
    if-eqz v8, :cond_7

    .line 53543043
    .line 53543044
    invoke-virtual {v6}, Lxxf/a;->b()Ljava/lang/String;

    .line 53543045
    .line 53543046
    .line 53543047
    move-result-object v8

    .line 53543048
    new-array v9, v5, [Landroid/text/style/CharacterStyle;

    .line 53543049
    .line 53543050
    const-string v10, "1"

    .line 53543051
    .line 53543052
    invoke-static {v8, v9, v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543053
    .line 53543054
    .line 53543055
    move-result-object v10

    .line 53543056
    if-eq v10, v3, :cond_9

    .line 53543057
    .line 53543058
    check-cast v10, Ldyf/k;

    .line 53543059
    .line 53543060
    goto :goto_5

    .line 53543061
    :cond_9
    const-string v10, "text"

    .line 53543062
    .line 53543063
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543064
    .line 53543065
    .line 53543066
    const-string v10, "spans"

    .line 53543067
    .line 53543068
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543069
    .line 53543070
    .line 53543071
    iget-object v9, v7, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 53543072
    .line 53543073
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53543074
    .line 53543075
    .line 53543076
    iget-object v9, v7, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 53543077
    .line 53543078
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53543079
    .line 53543080
    .line 53543081
    iget-object v8, v7, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 53543082
    .line 53543083
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53543084
    .line 53543085
    .line 53543086
    :goto_5
    iget-boolean v8, v6, Lxxf/a;->isBold:Z

    .line 53543087
    .line 53543088
    const-string v9, "target"

    .line 53543089
    .line 53543090
    if-eqz v8, :cond_b

    .line 53543091
    .line 53543092
    sget-object v8, Ldyf/k$a$a;->a:Ldyf/k$a$a;

    .line 53543093
    .line 53543094
    const-string v10, "3"

    .line 53543095
    .line 53543096
    invoke-static {v8, v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543097
    .line 53543098
    .line 53543099
    move-result-object v10

    .line 53543100
    if-eq v10, v3, :cond_a

    .line 53543101
    .line 53543102
    check-cast v10, Ldyf/k;

    .line 53543103
    .line 53543104
    goto :goto_6

    .line 53543105
    :cond_a
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543106
    .line 53543107
    .line 53543108
    sget-object v10, Lcom/yxcorp/gifshow/growth/widget/utils/a;->b:Lcom/yxcorp/gifshow/growth/widget/utils/a;

    .line 53543109
    .line 53543110
    invoke-virtual {v7, v10, v8}, Ldyf/k;->a(Lqfk/a;Ldyf/k$a;)Ldyf/k;

    .line 53543111
    .line 53543112
    .line 53543113
    :cond_b
    :goto_6
    sget-object v8, Lwxf/f;->a:Lwxf/f;

    .line 53543114
    .line 53543115
    iget-object v10, v6, Lxxf/a;->color:Ljava/lang/String;

    .line 53543116
    .line 53543117
    invoke-virtual {v8, v10}, Lwxf/f;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53543118
    .line 53543119
    .line 53543120
    move-result-object v8

    .line 53543121
    if-eqz v8, :cond_d

    .line 53543122
    .line 53543123
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 53543124
    .line 53543125
    .line 53543126
    move-result v8

    .line 53543127
    sget-object v10, Ldyf/k$a$a;->a:Ldyf/k$a$a;

    .line 53543128
    .line 53543129
    const-string v11, "7"

    .line 53543130
    .line 53543131
    invoke-static {v1, v11, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53543132
    .line 53543133
    .line 53543134
    move-result-object v11

    .line 53543135
    if-eq v11, v3, :cond_c

    .line 53543136
    .line 53543137
    check-cast v11, Ldyf/k;

    .line 53543138
    .line 53543139
    goto :goto_7

    .line 53543140
    :cond_c
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543141
    .line 53543142
    .line 53543143
    new-instance v11, Ldyf/i;

    .line 53543144
    .line 53543145
    invoke-direct {v11, v8}, Ldyf/i;-><init>(I)V

    .line 53543146
    .line 53543147
    .line 53543148
    invoke-virtual {v7, v11, v10}, Ldyf/k;->a(Lqfk/a;Ldyf/k$a;)Ldyf/k;

    .line 53543149
    .line 53543150
    .line 53543151
    :cond_d
    :goto_7
    invoke-virtual {v6}, Lxxf/a;->a()Ljava/lang/Integer;

    .line 53543152
    .line 53543153
    .line 53543154
    move-result-object v8

    .line 53543155
    if-eqz v8, :cond_11

    .line 53543156
    .line 53543157
    invoke-virtual {v6}, Lxxf/a;->a()Ljava/lang/Integer;

    .line 53543158
    .line 53543159
    .line 53543160
    move-result-object v8

    .line 53543161
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 53543162
    .line 53543163
    .line 53543164
    move-result v8

    .line 53543165
    if-lez v8, :cond_11

    .line 53543166
    .line 53543167
    invoke-virtual {v6}, Lxxf/a;->a()Ljava/lang/Integer;

    .line 53543168
    .line 53543169
    .line 53543170
    move-result-object v8

    .line 53543171
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 53543172
    .line 53543173
    .line 53543174
    move-result v8

    .line 53543175
    sget-boolean v10, Lwxf/f;->d:Z

    .line 53543176
    .line 53543177
    if-eqz v10, :cond_e

    .line 53543178
    .line 53543179
    sget-object v10, Lwxf/f;->c:Ljava/util/HashMap;

    .line 53543180
    .line 53543181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543182
    .line 53543183
    .line 53543184
    move-result-object v11

    .line 53543185
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543186
    .line 53543187
    .line 53543188
    move-result-object v10

    .line 53543189
    check-cast v10, Ljava/lang/Integer;

    .line 53543190
    .line 53543191
    if-nez v10, :cond_f

    .line 53543192
    .line 53543193
    invoke-virtual {v6}, Lxxf/a;->a()Ljava/lang/Integer;

    .line 53543194
    .line 53543195
    .line 53543196
    move-result-object v10

    .line 53543197
    goto :goto_8

    .line 53543198
    :cond_e
    sget-object v10, Lwxf/f;->b:Ljava/util/HashMap;

    .line 53543199
    .line 53543200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543201
    .line 53543202
    .line 53543203
    move-result-object v11

    .line 53543204
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543205
    .line 53543206
    .line 53543207
    move-result-object v10

    .line 53543208
    check-cast v10, Ljava/lang/Integer;

    .line 53543209
    .line 53543210
    if-nez v10, :cond_f

    .line 53543211
    .line 53543212
    invoke-virtual {v6}, Lxxf/a;->a()Ljava/lang/Integer;

    .line 53543213
    .line 53543214
    .line 53543215
    move-result-object v10

    .line 53543216
    :cond_f
    :goto_8
    const-string v6, "if (isMaxDevice) {\n     \u2026it.fontSize\n            }"

    .line 53543217
    .line 53543218
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543219
    .line 53543220
    .line 53543221
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 53543222
    .line 53543223
    .line 53543224
    move-result v6

    .line 53543225
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 53543226
    .line 53543227
    .line 53543228
    move-result v6

    .line 53543229
    sget-object v8, Ldyf/k$a$a;->a:Ldyf/k$a$a;

    .line 53543230
    .line 53543231
    const-string v10, "10"

    .line 53543232
    .line 53543233
    invoke-static {v1, v10, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53543234
    .line 53543235
    .line 53543236
    move-result-object v10

    .line 53543237
    if-eq v10, v3, :cond_10

    .line 53543238
    .line 53543239
    check-cast v10, Ldyf/k;

    .line 53543240
    .line 53543241
    goto :goto_9

    .line 53543242
    :cond_10
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543243
    .line 53543244
    .line 53543245
    new-instance v9, Ldyf/j;

    .line 53543246
    .line 53543247
    invoke-direct {v9, v6}, Ldyf/j;-><init>(I)V

    .line 53543248
    .line 53543249
    .line 53543250
    invoke-virtual {v7, v9, v8}, Ldyf/k;->a(Lqfk/a;Ldyf/k$a;)Ldyf/k;

    .line 53543251
    .line 53543252
    .line 53543253
    :cond_11
    :goto_9
    if-nez v4, :cond_12

    .line 53543254
    .line 53543255
    invoke-virtual {v7}, Ldyf/k;->b()Landroid/text/SpannableStringBuilder;

    .line 53543256
    .line 53543257
    .line 53543258
    move-result-object v4

    .line 53543259
    goto/16 :goto_3

    .line 53543260
    .line 53543261
    :cond_12
    invoke-virtual {v7}, Ldyf/k;->b()Landroid/text/SpannableStringBuilder;

    .line 53543262
    .line 53543263
    .line 53543264
    move-result-object v6

    .line 53543265
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53543266
    .line 53543267
    .line 53543268
    goto/16 :goto_3

    .line 53543269
    .line 53543270
    :cond_13
    move-object v2, v4

    .line 53543271
    :cond_14
    move-object v4, v2

    .line 53543272
    :goto_a
    if-nez v4, :cond_15

    .line 53543273
    .line 53543274
    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53543275
    .line 53543276
    .line 53543277
    goto :goto_b

    .line 53543278
    :cond_15
    invoke-virtual {p1, p2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53543279
    .line 53543280
    .line 53543281
    invoke-virtual {p1, p2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53543282
    .line 53543283
    .line 53543284
    :goto_b
    return-void
.end method
