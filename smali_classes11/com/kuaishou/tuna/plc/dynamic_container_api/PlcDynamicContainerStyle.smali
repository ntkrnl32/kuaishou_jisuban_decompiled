.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$a;

.field public static final serialVersionUID:J = -0x1bd9L


# instance fields
.field public final containerBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerBackgroundColor"
    .end annotation
.end field

.field public final containerBackgroundColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerBackgroundColorDark"
    .end annotation
.end field

.field public final containerCloseIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeIconUrl"
    .end annotation
.end field

.field public final containerRadiusDp:F
    .annotation runtime Lxs/c;
        value = "containerRadius"
    .end annotation
.end field

.field public dialogAnchorPercent:F
    .annotation runtime Lxs/c;
        value = "dialogAnchorPercent"
    .end annotation
.end field

.field public final disableDarkMode:Z
    .annotation runtime Lxs/c;
        value = "disableDarkMode"
    .end annotation
.end field

.field public disablePlayerProxyWhenFullScreen:Z
    .annotation runtime Lxs/c;
        value = "disablePlayerProxyWhenFullScreen"
    .end annotation
.end field

.field public disableScroll:Z
    .annotation runtime Lxs/c;
        value = "disableGestureScroll"
    .end annotation
.end field

.field public disableShowLoadingWhenFullScreen:Z
    .annotation runtime Lxs/c;
        value = "disableShowLoadingWhenFullScreen"
    .end annotation
.end field

.field public final dragBarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dragBarColor"
    .end annotation
.end field

.field public final dragBarColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dragBarColorDark"
    .end annotation
.end field

.field public final dragBarLayout:I
    .annotation runtime Lxs/c;
        value = "dragBarLayout"
    .end annotation
.end field

.field public dragStyle:I
    .annotation runtime Lxs/c;
        value = "dragStyle"
    .end annotation
.end field

.field public final hasCloseButton:Z
    .annotation runtime Lxs/c;
        value = "hasCloseButton"
    .end annotation
.end field

.field public final hasDragBar:Z
    .annotation runtime Lxs/c;
        value = "hasDragBar"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;-><init>(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 7

    .line 256901120
    move-object v0, p0

    .line 256901121
    move-object v1, p4

    .line 256901122
    move-object v2, p5

    .line 256901123
    move-object/from16 v3, p10

    .line 256901124
    .line 256901125
    move-object/from16 v4, p11

    .line 256901126
    .line 256901127
    move-object/from16 v5, p15

    .line 256901128
    .line 256901129
    const-string v6, "containerBackgroundColor"

    .line 256901130
    .line 256901131
    invoke-static {p4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256901132
    .line 256901133
    .line 256901134
    const-string v6, "containerBackgroundColorDark"

    .line 256901135
    .line 256901136
    invoke-static {p5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256901137
    .line 256901138
    .line 256901139
    const-string v6, "dragBarColor"

    .line 256901140
    .line 256901141
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256901142
    .line 256901143
    .line 256901144
    const-string v6, "dragBarColorDark"

    .line 256901145
    .line 256901146
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256901147
    .line 256901148
    .line 256901149
    const-string v6, "containerCloseIconUrl"

    .line 256901150
    .line 256901151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256901152
    .line 256901153
    .line 256901154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256901155
    .line 256901156
    .line 256901157
    move v6, p1

    .line 256901158
    iput-boolean v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    .line 256901159
    .line 256901160
    move v6, p2

    .line 256901161
    iput v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    .line 256901162
    .line 256901163
    move v6, p3

    .line 256901164
    iput v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    .line 256901165
    .line 256901166
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    .line 256901167
    .line 256901168
    iput-object v2, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    .line 256901169
    .line 256901170
    move v1, p6

    .line 256901171
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    .line 256901172
    .line 256901173
    move v1, p7

    .line 256901174
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    .line 256901175
    .line 256901176
    move v1, p8

    .line 256901177
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    .line 256901178
    .line 256901179
    move/from16 v1, p9

    .line 256901180
    .line 256901181
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    .line 256901182
    .line 256901183
    iput-object v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    .line 256901184
    .line 256901185
    iput-object v4, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    .line 256901186
    .line 256901187
    move/from16 v1, p12

    .line 256901188
    .line 256901189
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    .line 256901190
    .line 256901191
    move/from16 v1, p13

    .line 256901192
    .line 256901193
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    .line 256901194
    .line 256901195
    move/from16 v1, p14

    .line 256901196
    .line 256901197
    iput-boolean v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    .line 256901198
    .line 256901199
    iput-object v5, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    .line 256901200
    .line 256901201
    return-void
.end method

.method public synthetic constructor <init>(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILrfk/u;)V
    .locals 16

    .line 287768576
    move/from16 v0, p16

    .line 287768577
    .line 287768578
    and-int/lit8 v1, v0, 0x1

    .line 287768579
    .line 287768580
    if-eqz v1, :cond_0

    .line 287768581
    .line 287768582
    const/4 v1, 0x0

    .line 287768583
    goto :goto_0

    .line 287768584
    :cond_0
    move/from16 v1, p1

    .line 287768585
    .line 287768586
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 287768587
    .line 287768588
    if-eqz v3, :cond_1

    .line 287768589
    .line 287768590
    const/high16 v3, 0x41800000    # 16.0f

    .line 287768591
    .line 287768592
    goto :goto_1

    .line 287768593
    :cond_1
    move/from16 v3, p2

    .line 287768594
    .line 287768595
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 287768596
    .line 287768597
    if-eqz v4, :cond_2

    .line 287768598
    .line 287768599
    const/high16 v4, 0x3f400000    # 0.75f

    .line 287768600
    .line 287768601
    goto :goto_2

    .line 287768602
    :cond_2
    move/from16 v4, p3

    .line 287768603
    .line 287768604
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 287768605
    .line 287768606
    if-eqz v5, :cond_3

    .line 287768607
    .line 287768608
    const-string v5, "#FFFFFFFF"

    .line 287768609
    .line 287768610
    goto :goto_3

    .line 287768611
    :cond_3
    move-object/from16 v5, p4

    .line 287768612
    .line 287768613
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 287768614
    .line 287768615
    if-eqz v6, :cond_4

    .line 287768616
    .line 287768617
    const-string v6, "#FF19191E"

    .line 287768618
    .line 287768619
    goto :goto_4

    .line 287768620
    :cond_4
    move-object/from16 v6, p5

    .line 287768621
    .line 287768622
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 287768623
    .line 287768624
    if-eqz v7, :cond_5

    .line 287768625
    .line 287768626
    const/4 v7, 0x0

    .line 287768627
    goto :goto_5

    .line 287768628
    :cond_5
    move/from16 v7, p6

    .line 287768629
    .line 287768630
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 287768631
    .line 287768632
    if-eqz v8, :cond_6

    .line 287768633
    .line 287768634
    const/4 v8, 0x0

    .line 287768635
    goto :goto_6

    .line 287768636
    :cond_6
    move/from16 v8, p7

    .line 287768637
    .line 287768638
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 287768639
    .line 287768640
    if-eqz v9, :cond_7

    .line 287768641
    .line 287768642
    const/4 v9, 0x0

    .line 287768643
    goto :goto_7

    .line 287768644
    :cond_7
    move/from16 v9, p8

    .line 287768645
    .line 287768646
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 287768647
    .line 287768648
    if-eqz v10, :cond_8

    .line 287768649
    .line 287768650
    const/4 v10, 0x0

    .line 287768651
    goto :goto_8

    .line 287768652
    :cond_8
    move/from16 v10, p9

    .line 287768653
    .line 287768654
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 287768655
    .line 287768656
    const-string v12, ""

    .line 287768657
    .line 287768658
    if-eqz v11, :cond_9

    .line 287768659
    .line 287768660
    move-object v11, v12

    .line 287768661
    goto :goto_9

    .line 287768662
    :cond_9
    move-object/from16 v11, p10

    .line 287768663
    .line 287768664
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 287768665
    .line 287768666
    if-eqz v13, :cond_a

    .line 287768667
    .line 287768668
    move-object v13, v12

    .line 287768669
    goto :goto_a

    .line 287768670
    :cond_a
    move-object/from16 v13, p11

    .line 287768671
    .line 287768672
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 287768673
    .line 287768674
    if-eqz v14, :cond_b

    .line 287768675
    .line 287768676
    const/4 v14, 0x0

    .line 287768677
    goto :goto_b

    .line 287768678
    :cond_b
    move/from16 v14, p12

    .line 287768679
    .line 287768680
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 287768681
    .line 287768682
    if-eqz v15, :cond_c

    .line 287768683
    .line 287768684
    const/4 v15, 0x0

    .line 287768685
    goto :goto_c

    .line 287768686
    :cond_c
    move/from16 v15, p13

    .line 287768687
    .line 287768688
    :goto_c
    and-int/lit16 v2, v0, 0x2000

    .line 287768689
    .line 287768690
    if-eqz v2, :cond_d

    .line 287768691
    .line 287768692
    const/4 v2, 0x0

    .line 287768693
    goto :goto_d

    .line 287768694
    :cond_d
    move/from16 v2, p14

    .line 287768695
    .line 287768696
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 287768697
    .line 287768698
    if-eqz v0, :cond_e

    .line 287768699
    .line 287768700
    goto :goto_e

    .line 287768701
    :cond_e
    move-object/from16 v12, p15

    .line 287768702
    .line 287768703
    :goto_e
    move-object/from16 p1, p0

    .line 287768704
    .line 287768705
    move/from16 p2, v1

    .line 287768706
    .line 287768707
    move/from16 p3, v3

    .line 287768708
    .line 287768709
    move/from16 p4, v4

    .line 287768710
    .line 287768711
    move-object/from16 p5, v5

    .line 287768712
    .line 287768713
    move-object/from16 p6, v6

    .line 287768714
    .line 287768715
    move/from16 p7, v7

    .line 287768716
    .line 287768717
    move/from16 p8, v8

    .line 287768718
    .line 287768719
    move/from16 p9, v9

    .line 287768720
    .line 287768721
    move/from16 p10, v10

    .line 287768722
    .line 287768723
    move-object/from16 p11, v11

    .line 287768724
    .line 287768725
    move-object/from16 p12, v13

    .line 287768726
    .line 287768727
    move/from16 p13, v14

    .line 287768728
    .line 287768729
    move/from16 p14, v15

    .line 287768730
    .line 287768731
    move/from16 p15, v2

    .line 287768732
    .line 287768733
    move-object/from16 p16, v12

    .line 287768734
    .line 287768735
    invoke-direct/range {p1 .. p16}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;-><init>(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 287768736
    .line 287768737
    .line 287768738
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    const-class v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    aput-object p17, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    goto :goto_0

    :cond_1
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-boolean v13, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p15

    :goto_e
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->copy(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    return v0
.end method

.method public final copy(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;
    .locals 17

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v15, p15

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    const-string v2, "1"

    move-object/from16 v14, p0

    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    const-string v0, "containerBackgroundColor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerBackgroundColorDark"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragBarColor"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragBarColorDark"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerCloseIconUrl"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    move-object/from16 v0, v16

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;-><init>(ZFFLjava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    return-object v16
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getContainerBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContainerBackgroundColorDark()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContainerCloseIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContainerRadiusDp()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    .line 1
    .line 2
    return v0
.end method

.method public final getDialogAnchorPercent()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableDarkMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisablePlayerProxyWhenFullScreen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableScroll()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableShowLoadingWhenFullScreen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDragBarColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDragBarColorDark()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDragBarLayout()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDragStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHasCloseButton()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHasDragBar()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFixedHeight()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq v0, v1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :cond_1
    :goto_0
    return v1
.end method

.method public final setDialogAnchorPercent(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDisablePlayerProxyWhenFullScreen(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDisableScroll(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDisableShowLoadingWhenFullScreen(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDragStyle(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcDynamicContainerStyle(disableDarkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", containerRadiusDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dialogAnchorPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", containerBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", containerBackgroundColorDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dragStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasDragBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dragBarLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dragBarColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dragBarColorDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableShowLoadingWhenFullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disablePlayerProxyWhenFullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", containerCloseIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableDarkMode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerRadiusDp:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dialogAnchorPercent:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerBackgroundColorDark:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragStyle:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableScroll:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasDragBar:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarLayout:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->dragBarColorDark:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->hasCloseButton:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disableShowLoadingWhenFullScreen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->disablePlayerProxyWhenFullScreen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->containerCloseIconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
