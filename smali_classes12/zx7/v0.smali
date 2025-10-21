.class public final Lzx7/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx7/v0$c;,
        Lzx7/v0$b;
    }
.end annotation


# static fields
.field public static m:Z


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "enableReportRecommendMessage"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lzx7/v0;->m:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50921472
    const/4 v0, 0x0

    .line 50921473
    invoke-direct {p0, p1, p2, p3, v0}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lzx7/v0;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const/4 v0, 0x0

    .line 68747284
    iput-boolean v0, p0, Lzx7/v0;->e:Z

    .line 68747285
    .line 68747286
    iput-object p1, p0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747287
    .line 68747288
    iput-object p2, p0, Lzx7/v0;->b:Ljava/lang/String;

    .line 68747289
    .line 68747290
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object p1

    .line 68747294
    iput-object p1, p0, Lzx7/v0;->c:Ljava/lang/String;

    .line 68747295
    .line 68747296
    iput-object p4, p0, Lzx7/v0;->d:Ljava/lang/String;

    .line 68747297
    .line 68747298
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 84869120
    const-class v0, Lzx7/v0;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    const/4 v2, 0x0

    .line 84869130
    if-eqz v1, :cond_0

    .line 84869131
    .line 84869132
    const/4 v1, 0x5

    .line 84869133
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869134
    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v3, 0x1

    .line 84869138
    aput-object p2, v1, v3

    .line 84869139
    .line 84869140
    const/4 v3, 0x2

    .line 84869141
    aput-object p3, v1, v3

    .line 84869142
    .line 84869143
    const/4 v3, 0x3

    .line 84869144
    aput-object p4, v1, v3

    .line 84869145
    .line 84869146
    const/4 v3, 0x4

    .line 84869147
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v4

    .line 84869151
    aput-object v4, v1, v3

    .line 84869152
    .line 84869153
    const-string v3, "2"

    .line 84869154
    .line 84869155
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869156
    .line 84869157
    .line 84869158
    move-result v0

    .line 84869159
    if-eqz v0, :cond_0

    .line 84869160
    .line 84869161
    return-void

    .line 84869162
    :cond_0
    iput-boolean v2, p0, Lzx7/v0;->e:Z

    .line 84869163
    .line 84869164
    iput-object p1, p0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869165
    .line 84869166
    iput-object p2, p0, Lzx7/v0;->b:Ljava/lang/String;

    .line 84869167
    .line 84869168
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 84869169
    .line 84869170
    .line 84869171
    move-result-object p1

    .line 84869172
    iput-object p1, p0, Lzx7/v0;->c:Ljava/lang/String;

    .line 84869173
    .line 84869174
    iput-object p4, p0, Lzx7/v0;->d:Ljava/lang/String;

    .line 84869175
    .line 84869176
    iput-boolean p5, p0, Lzx7/v0;->e:Z

    .line 84869177
    .line 84869178
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 68812800
    const/4 v4, 0x0

    .line 68812801
    move-object v0, p0

    .line 68812802
    move-object v1, p1

    .line 68812803
    move-object v2, p2

    .line 68812804
    move-object v3, p3

    .line 68812805
    move v5, p4

    .line 68812806
    invoke-direct/range {v0 .. v5}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68812807
    .line 68812808
    .line 68812809
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lzx7/v0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "21"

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
    const-string v0, ""

    .line 17235985
    .line 17235986
    if-eqz p0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    move-object p0, v0

    .line 17236018
    :goto_0
    if-nez p0, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    move-object v0, p0

    .line 17236022
    :goto_1
    return-object v0
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 7

    .line 33816576
    const-class v0, Lzx7/v0;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v4, 0x0

    .line 33816588
    const-wide/16 v5, 0x0

    .line 33816589
    .line 33816590
    move-object v1, p0

    .line 33816591
    move-object v2, p1

    .line 33816592
    move v3, p2

    .line 33816593
    invoke-virtual/range {v1 .. v6}, Lzx7/v0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;J)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;J)V
    .locals 12

    .line 69074944
    const-class v0, Lzx7/v0;

    .line 69074945
    .line 69074946
    const-string v1, "6"

    .line 69074947
    .line 69074948
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074949
    .line 69074950
    .line 69074951
    move-result v2

    .line 69074952
    if-eqz v2, :cond_0

    .line 69074953
    .line 69074954
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074955
    .line 69074956
    .line 69074957
    move-result-object v4

    .line 69074958
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object v6

    .line 69074962
    const-class v8, Lzx7/v0;

    .line 69074963
    .line 69074964
    const-string v9, "6"

    .line 69074965
    .line 69074966
    move-object v3, p1

    .line 69074967
    move-object v5, p3

    .line 69074968
    move-object v7, p0

    .line 69074969
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074970
    .line 69074971
    .line 69074972
    move-result v2

    .line 69074973
    if-eqz v2, :cond_0

    .line 69074974
    .line 69074975
    return-void

    .line 69074976
    :cond_0
    const/4 v9, 0x0

    .line 69074977
    const-string v2, "7"

    .line 69074978
    .line 69074979
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074980
    .line 69074981
    .line 69074982
    move-result v3

    .line 69074983
    if-eqz v3, :cond_1

    .line 69074984
    .line 69074985
    const/4 v3, 0x5

    .line 69074986
    new-array v3, v3, [Ljava/lang/Object;

    .line 69074987
    .line 69074988
    const/4 v4, 0x0

    .line 69074989
    aput-object p1, v3, v4

    .line 69074990
    .line 69074991
    const/4 v4, 0x1

    .line 69074992
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074993
    .line 69074994
    .line 69074995
    move-result-object v5

    .line 69074996
    aput-object v5, v3, v4

    .line 69074997
    .line 69074998
    const/4 v4, 0x2

    .line 69074999
    aput-object p3, v3, v4

    .line 69075000
    .line 69075001
    const/4 v4, 0x3

    .line 69075002
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075003
    .line 69075004
    .line 69075005
    move-result-object v5

    .line 69075006
    aput-object v5, v3, v4

    .line 69075007
    .line 69075008
    const/4 v4, 0x4

    .line 69075009
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69075010
    .line 69075011
    aput-object v5, v3, v4

    .line 69075012
    .line 69075013
    move-object v11, p0

    .line 69075014
    invoke-static {v3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075015
    .line 69075016
    .line 69075017
    move-result v3

    .line 69075018
    if-eqz v3, :cond_2

    .line 69075019
    .line 69075020
    goto :goto_0

    .line 69075021
    :cond_1
    move-object v11, p0

    .line 69075022
    :cond_2
    const-string v10, ""

    .line 69075023
    .line 69075024
    move-object v3, p0

    .line 69075025
    move-object v4, p1

    .line 69075026
    move v5, p2

    .line 69075027
    move-object v6, p3

    .line 69075028
    move-wide/from16 v7, p4

    .line 69075029
    .line 69075030
    invoke-virtual/range {v3 .. v10}, Lzx7/v0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V

    .line 69075031
    .line 69075032
    .line 69075033
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69075034
    .line 69075035
    .line 69075036
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69075037
    .line 69075038
    .line 69075039
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V
    .locals 21
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 106692608
    move-object/from16 v9, p0

    .line 106692609
    .line 106692610
    move-object/from16 v11, p1

    .line 106692611
    .line 106692612
    move-object/from16 v4, p3

    .line 106692613
    .line 106692614
    move-object/from16 v8, p7

    .line 106692615
    .line 106692616
    const-class v10, Lzx7/v0;

    .line 106692617
    .line 106692618
    const-string v7, "8"

    .line 106692619
    .line 106692620
    invoke-static {v10, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692621
    .line 106692622
    .line 106692623
    move-result v0

    .line 106692624
    const/4 v1, 0x4

    .line 106692625
    const/4 v2, 0x3

    .line 106692626
    const/4 v3, 0x1

    .line 106692627
    const/4 v5, 0x0

    .line 106692628
    if-eqz v0, :cond_0

    .line 106692629
    .line 106692630
    const/4 v0, 0x6

    .line 106692631
    new-array v0, v0, [Ljava/lang/Object;

    .line 106692632
    .line 106692633
    aput-object v11, v0, v5

    .line 106692634
    .line 106692635
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106692636
    .line 106692637
    .line 106692638
    move-result-object v6

    .line 106692639
    aput-object v6, v0, v3

    .line 106692640
    .line 106692641
    const/4 v6, 0x2

    .line 106692642
    aput-object v4, v0, v6

    .line 106692643
    .line 106692644
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106692645
    .line 106692646
    .line 106692647
    move-result-object v6

    .line 106692648
    aput-object v6, v0, v2

    .line 106692649
    .line 106692650
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106692651
    .line 106692652
    .line 106692653
    move-result-object v6

    .line 106692654
    aput-object v6, v0, v1

    .line 106692655
    .line 106692656
    const/4 v6, 0x5

    .line 106692657
    aput-object v8, v0, v6

    .line 106692658
    .line 106692659
    invoke-static {v0, v9, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692660
    .line 106692661
    .line 106692662
    move-result v0

    .line 106692663
    if-eqz v0, :cond_0

    .line 106692664
    .line 106692665
    return-void

    .line 106692666
    :cond_0
    iput-object v4, v9, Lzx7/v0;->f:Ljava/lang/String;

    .line 106692667
    .line 106692668
    move-wide/from16 v14, p4

    .line 106692669
    .line 106692670
    iput-wide v14, v9, Lzx7/v0;->g:J

    .line 106692671
    .line 106692672
    move/from16 v6, p2

    .line 106692673
    .line 106692674
    iput-boolean v6, v9, Lzx7/v0;->h:Z

    .line 106692675
    .line 106692676
    move/from16 v0, p6

    .line 106692677
    .line 106692678
    iput-boolean v0, v9, Lzx7/v0;->i:Z

    .line 106692679
    .line 106692680
    sget-object v13, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 106692681
    .line 106692682
    new-instance v12, Llvh/i;

    .line 106692683
    .line 106692684
    iget-object v1, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692685
    .line 106692686
    const/16 v16, 0x1

    .line 106692687
    .line 106692688
    move-object/from16 v19, v12

    .line 106692689
    .line 106692690
    move-object v2, v13

    .line 106692691
    move-object v13, v1

    .line 106692692
    move/from16 v14, p6

    .line 106692693
    .line 106692694
    move-object/from16 v15, p7

    .line 106692695
    .line 106692696
    move/from16 v17, p2

    .line 106692697
    .line 106692698
    invoke-direct/range {v12 .. v17}, Llvh/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;ZZ)V

    .line 106692699
    .line 106692700
    .line 106692701
    move-object/from16 v1, v19

    .line 106692702
    .line 106692703
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 106692704
    .line 106692705
    .line 106692706
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 106692707
    .line 106692708
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 106692709
    .line 106692710
    .line 106692711
    move-result v1

    .line 106692712
    if-nez v1, :cond_2

    .line 106692713
    .line 106692714
    const v1, 0x4f878389

    .line 106692715
    .line 106692716
    .line 106692717
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 106692718
    .line 106692719
    .line 106692720
    move-result-object v2

    .line 106692721
    check-cast v2, Lhzh/d0;

    .line 106692722
    .line 106692723
    invoke-interface {v2}, Lhzh/d0;->cs0()Ljava/lang/Boolean;

    .line 106692724
    .line 106692725
    .line 106692726
    move-result-object v2

    .line 106692727
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106692728
    .line 106692729
    .line 106692730
    move-result v2

    .line 106692731
    if-eqz v2, :cond_1

    .line 106692732
    .line 106692733
    const v2, 0x2a2f1c3d

    .line 106692734
    .line 106692735
    .line 106692736
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 106692737
    .line 106692738
    .line 106692739
    move-result-object v2

    .line 106692740
    check-cast v2, Lpn9/f;

    .line 106692741
    .line 106692742
    invoke-interface {v2}, Lpn9/f;->vS0()Z

    .line 106692743
    .line 106692744
    .line 106692745
    move-result v2

    .line 106692746
    if-eqz v2, :cond_1

    .line 106692747
    .line 106692748
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 106692749
    .line 106692750
    .line 106692751
    move-result-object v0

    .line 106692752
    check-cast v0, Lhzh/d0;

    .line 106692753
    .line 106692754
    invoke-interface {v0}, Lhzh/d0;->vm()V

    .line 106692755
    .line 106692756
    .line 106692757
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 106692758
    .line 106692759
    .line 106692760
    move-result-object v0

    .line 106692761
    check-cast v0, Lhzh/d0;

    .line 106692762
    .line 106692763
    invoke-interface {v0}, Lhzh/d0;->x50()V

    .line 106692764
    .line 106692765
    .line 106692766
    invoke-static {v10, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 106692767
    .line 106692768
    .line 106692769
    return-void

    .line 106692770
    :cond_1
    const v1, -0x660cda9c

    .line 106692771
    .line 106692772
    .line 106692773
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 106692774
    .line 106692775
    .line 106692776
    move-result-object v1

    .line 106692777
    move-object v12, v1

    .line 106692778
    check-cast v12, Ljl8/b;

    .line 106692779
    .line 106692780
    iget-object v1, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692781
    .line 106692782
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 106692783
    .line 106692784
    .line 106692785
    move-result-object v13

    .line 106692786
    const/16 v14, 0x12

    .line 106692787
    .line 106692788
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 106692789
    .line 106692790
    .line 106692791
    move-result-object v1

    .line 106692792
    const v2, 0x7f112213

    .line 106692793
    .line 106692794
    .line 106692795
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 106692796
    .line 106692797
    .line 106692798
    move-result-object v15

    .line 106692799
    iget-object v1, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692800
    .line 106692801
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 106692802
    .line 106692803
    const/16 v17, 0x0

    .line 106692804
    .line 106692805
    const/16 v18, 0x0

    .line 106692806
    .line 106692807
    new-instance v19, Lzx7/j0;

    .line 106692808
    .line 106692809
    move-object/from16 v0, v19

    .line 106692810
    .line 106692811
    move-object/from16 v1, p0

    .line 106692812
    .line 106692813
    move-object/from16 v2, p1

    .line 106692814
    .line 106692815
    move/from16 v3, p2

    .line 106692816
    .line 106692817
    move-object/from16 v4, p3

    .line 106692818
    .line 106692819
    move-object/from16 v16, v5

    .line 106692820
    .line 106692821
    move-wide/from16 v5, p4

    .line 106692822
    .line 106692823
    move-object/from16 v20, v7

    .line 106692824
    .line 106692825
    move/from16 v7, p6

    .line 106692826
    .line 106692827
    move-object/from16 v8, p7

    .line 106692828
    .line 106692829
    invoke-direct/range {v0 .. v8}, Lzx7/j0;-><init>(Lzx7/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V

    .line 106692830
    .line 106692831
    .line 106692832
    const-string v0, "photo_like"

    .line 106692833
    .line 106692834
    move-object v1, v10

    .line 106692835
    move-object v10, v12

    .line 106692836
    move-object/from16 v11, p1

    .line 106692837
    .line 106692838
    move-object v12, v13

    .line 106692839
    move-object v13, v0

    .line 106692840
    invoke-interface/range {v10 .. v19}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 106692841
    .line 106692842
    .line 106692843
    move-result-object v0

    .line 106692844
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 106692845
    .line 106692846
    .line 106692847
    move-object/from16 v0, v20

    .line 106692848
    .line 106692849
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 106692850
    .line 106692851
    .line 106692852
    return-void

    .line 106692853
    :cond_2
    move-object v0, v7

    .line 106692854
    move-object v1, v10

    .line 106692855
    invoke-static {}, Lgwi/a;->a()Z

    .line 106692856
    .line 106692857
    .line 106692858
    move-result v2

    .line 106692859
    const-string v4, "PhotoLikeHelper"

    .line 106692860
    .line 106692861
    if-nez v2, :cond_3

    .line 106692862
    .line 106692863
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 106692864
    .line 106692865
    .line 106692866
    move-result-object v2

    .line 106692867
    new-array v3, v5, [Ljava/lang/Object;

    .line 106692868
    .line 106692869
    const-string v5, "\u7f51\u7edc\u672a\u8fde\u63a5\uff01"

    .line 106692870
    .line 106692871
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106692872
    .line 106692873
    .line 106692874
    const v2, 0x7f120624

    .line 106692875
    .line 106692876
    .line 106692877
    const v3, 0x7f1126fd

    .line 106692878
    .line 106692879
    .line 106692880
    invoke-static {v2, v3}, Lkea/i;->b(II)Lkea/i;

    .line 106692881
    .line 106692882
    .line 106692883
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 106692884
    .line 106692885
    .line 106692886
    return-void

    .line 106692887
    :cond_3
    iget-object v2, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692888
    .line 106692889
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 106692890
    .line 106692891
    const-class v6, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 106692892
    .line 106692893
    invoke-interface {v2, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106692894
    .line 106692895
    .line 106692896
    move-result-object v2

    .line 106692897
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 106692898
    .line 106692899
    if-nez v2, :cond_4

    .line 106692900
    .line 106692901
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 106692902
    .line 106692903
    .line 106692904
    move-result-object v2

    .line 106692905
    new-array v3, v5, [Ljava/lang/Object;

    .line 106692906
    .line 106692907
    const-string v5, "model null"

    .line 106692908
    .line 106692909
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106692910
    .line 106692911
    .line 106692912
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 106692913
    .line 106692914
    .line 106692915
    return-void

    .line 106692916
    :cond_4
    iget-object v4, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692917
    .line 106692918
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 106692919
    .line 106692920
    .line 106692921
    move-result v4

    .line 106692922
    if-nez v4, :cond_5

    .line 106692923
    .line 106692924
    invoke-virtual {v9, v2, v3, v11, v8}, Lzx7/v0;->k(Lcom/kuaishou/android/model/mix/PhotoMeta;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 106692925
    .line 106692926
    .line 106692927
    iget-object v2, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692928
    .line 106692929
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 106692930
    .line 106692931
    const/4 v3, 0x3

    .line 106692932
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 106692933
    .line 106692934
    .line 106692935
    goto :goto_0

    .line 106692936
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 106692937
    .line 106692938
    .line 106692939
    move-result-object v2

    .line 106692940
    new-instance v3, Lzx7/v0$b;

    .line 106692941
    .line 106692942
    iget-object v4, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692943
    .line 106692944
    invoke-direct {v3, v4}, Lzx7/v0$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 106692945
    .line 106692946
    .line 106692947
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 106692948
    .line 106692949
    .line 106692950
    :goto_0
    iget-object v2, v9, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106692951
    .line 106692952
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 106692953
    .line 106692954
    .line 106692955
    move-result v2

    .line 106692956
    const/4 v3, 0x4

    .line 106692957
    invoke-static {v3, v2, v5}, Lcom/kuaishou/weapon/i/WeaponHI;->setP(IZI)V

    .line 106692958
    .line 106692959
    .line 106692960
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 106692961
    .line 106692962
    .line 106692963
    return-void
.end method

.method public e(II)V
    .locals 17

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move/from16 v12, p1

    .line 36503555
    .line 36503556
    move/from16 v13, p2

    .line 36503557
    .line 36503558
    const-class v1, Lzx7/v0;

    .line 36503559
    .line 36503560
    const-string v2, "16"

    .line 36503561
    .line 36503562
    invoke-static {v1, v2, v0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result v2

    .line 36503566
    if-eqz v2, :cond_0

    .line 36503567
    .line 36503568
    return-void

    .line 36503569
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36503570
    .line 36503571
    .line 36503572
    move-result-object v2

    .line 36503573
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 36503574
    .line 36503575
    .line 36503576
    move-result v2

    .line 36503577
    if-nez v2, :cond_1

    .line 36503578
    .line 36503579
    const v1, 0x7f120626

    .line 36503580
    .line 36503581
    .line 36503582
    const v2, 0x7f1126fd

    .line 36503583
    .line 36503584
    .line 36503585
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 36503586
    .line 36503587
    .line 36503588
    return-void

    .line 36503589
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36503590
    .line 36503591
    .line 36503592
    move-result-object v2

    .line 36503593
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 36503594
    .line 36503595
    .line 36503596
    move-result v2

    .line 36503597
    const/4 v3, 0x0

    .line 36503598
    if-nez v2, :cond_2

    .line 36503599
    .line 36503600
    const v1, -0x660cda9c

    .line 36503601
    .line 36503602
    .line 36503603
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v1

    .line 36503607
    check-cast v1, Ljl8/b;

    .line 36503608
    .line 36503609
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36503610
    .line 36503611
    .line 36503612
    move-result-object v2

    .line 36503613
    new-instance v4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 36503614
    .line 36503615
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 36503616
    .line 36503617
    .line 36503618
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 36503619
    .line 36503620
    .line 36503621
    move-result-object v4

    .line 36503622
    new-instance v5, Lzx7/z;

    .line 36503623
    .line 36503624
    invoke-direct {v5, v0, v12, v13}, Lzx7/z;-><init>(Lzx7/v0;II)V

    .line 36503625
    .line 36503626
    .line 36503627
    invoke-interface {v1, v2, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 36503628
    .line 36503629
    .line 36503630
    return-void

    .line 36503631
    :cond_2
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36503632
    .line 36503633
    const-string v4, "17"

    .line 36503634
    .line 36503635
    invoke-static {v1, v4, v0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36503636
    .line 36503637
    .line 36503638
    move-result-object v4

    .line 36503639
    if-eq v4, v2, :cond_3

    .line 36503640
    .line 36503641
    check-cast v4, Lio/reactivex/Observable;

    .line 36503642
    .line 36503643
    goto/16 :goto_a

    .line 36503644
    .line 36503645
    :cond_3
    const-string v4, "12"

    .line 36503646
    .line 36503647
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503648
    .line 36503649
    .line 36503650
    move-result-object v4

    .line 36503651
    const/4 v14, 0x1

    .line 36503652
    if-eq v4, v2, :cond_4

    .line 36503653
    .line 36503654
    check-cast v4, Ljava/lang/Number;

    .line 36503655
    .line 36503656
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36503657
    .line 36503658
    .line 36503659
    move-result v4

    .line 36503660
    goto :goto_0

    .line 36503661
    :cond_4
    const-class v4, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 36503662
    .line 36503663
    invoke-static {v4}, Lgc9/b;->D(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 36503664
    .line 36503665
    .line 36503666
    move-result-object v4

    .line 36503667
    if-eqz v4, :cond_5

    .line 36503668
    .line 36503669
    iget-boolean v4, v4, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;->mShowRecommendToFans:Z

    .line 36503670
    .line 36503671
    if-eqz v4, :cond_5

    .line 36503672
    .line 36503673
    const/4 v4, 0x1

    .line 36503674
    goto :goto_0

    .line 36503675
    :cond_5
    const/4 v4, 0x0

    .line 36503676
    :goto_0
    const-class v5, Ldy7/a;

    .line 36503677
    .line 36503678
    const/4 v6, 0x0

    .line 36503679
    const-string v7, "1"

    .line 36503680
    .line 36503681
    invoke-static {v5, v7, v6, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36503682
    .line 36503683
    .line 36503684
    move-result-object v5

    .line 36503685
    const/4 v7, 0x3

    .line 36503686
    const/4 v8, 0x2

    .line 36503687
    const/4 v9, 0x4

    .line 36503688
    if-eq v5, v2, :cond_6

    .line 36503689
    .line 36503690
    check-cast v5, Ljava/lang/Number;

    .line 36503691
    .line 36503692
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36503693
    .line 36503694
    .line 36503695
    move-result v4

    .line 36503696
    :goto_1
    move v5, v4

    .line 36503697
    goto/16 :goto_5

    .line 36503698
    .line 36503699
    :cond_6
    sget-object v5, Lay7/a;->a:Lls/x;

    .line 36503700
    .line 36503701
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 36503702
    .line 36503703
    .line 36503704
    move-result-object v5

    .line 36503705
    check-cast v5, Ljava/lang/Boolean;

    .line 36503706
    .line 36503707
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503708
    .line 36503709
    .line 36503710
    move-result v5

    .line 36503711
    if-nez v5, :cond_7

    .line 36503712
    .line 36503713
    goto :goto_2

    .line 36503714
    :cond_7
    if-eq v13, v14, :cond_b

    .line 36503715
    .line 36503716
    if-eq v13, v8, :cond_a

    .line 36503717
    .line 36503718
    if-eq v13, v7, :cond_9

    .line 36503719
    .line 36503720
    if-eq v13, v9, :cond_9

    .line 36503721
    .line 36503722
    const/16 v5, 0x14

    .line 36503723
    .line 36503724
    if-eq v13, v5, :cond_8

    .line 36503725
    .line 36503726
    const/16 v5, 0x17

    .line 36503727
    .line 36503728
    if-eq v13, v5, :cond_8

    .line 36503729
    .line 36503730
    const/16 v5, 0x18

    .line 36503731
    .line 36503732
    if-eq v13, v5, :cond_8

    .line 36503733
    .line 36503734
    packed-switch v13, :pswitch_data_0

    .line 36503735
    .line 36503736
    .line 36503737
    :goto_2
    goto :goto_1

    .line 36503738
    :cond_8
    :pswitch_0
    invoke-static {v14, v4}, Ldy7/a;->c(ZI)I

    .line 36503739
    .line 36503740
    .line 36503741
    move-result v4

    .line 36503742
    goto :goto_1

    .line 36503743
    :cond_9
    :pswitch_1
    sget-object v5, Lay7/a;->d:Lls/x;

    .line 36503744
    .line 36503745
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 36503746
    .line 36503747
    .line 36503748
    move-result-object v5

    .line 36503749
    check-cast v5, Ljava/lang/Boolean;

    .line 36503750
    .line 36503751
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503752
    .line 36503753
    .line 36503754
    move-result v5

    .line 36503755
    invoke-static {v5, v4}, Ldy7/a;->c(ZI)I

    .line 36503756
    .line 36503757
    .line 36503758
    move-result v4

    .line 36503759
    goto :goto_1

    .line 36503760
    :cond_a
    sget-object v5, Lay7/a;->b:Lls/x;

    .line 36503761
    .line 36503762
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 36503763
    .line 36503764
    .line 36503765
    move-result-object v5

    .line 36503766
    check-cast v5, Ljava/lang/Boolean;

    .line 36503767
    .line 36503768
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503769
    .line 36503770
    .line 36503771
    move-result v5

    .line 36503772
    invoke-static {v5, v4}, Ldy7/a;->c(ZI)I

    .line 36503773
    .line 36503774
    .line 36503775
    move-result v4

    .line 36503776
    goto :goto_1

    .line 36503777
    :cond_b
    :pswitch_2
    sget-object v5, Lay7/a;->c:Lls/x;

    .line 36503778
    .line 36503779
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 36503780
    .line 36503781
    .line 36503782
    move-result-object v5

    .line 36503783
    check-cast v5, Ljava/lang/Boolean;

    .line 36503784
    .line 36503785
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503786
    .line 36503787
    .line 36503788
    move-result v5

    .line 36503789
    if-nez v5, :cond_d

    .line 36503790
    .line 36503791
    sget-object v5, Lay7/a;->e:Lls/x;

    .line 36503792
    .line 36503793
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 36503794
    .line 36503795
    .line 36503796
    move-result-object v5

    .line 36503797
    check-cast v5, Ljava/lang/Boolean;

    .line 36503798
    .line 36503799
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503800
    .line 36503801
    .line 36503802
    move-result v5

    .line 36503803
    if-eqz v5, :cond_c

    .line 36503804
    .line 36503805
    goto :goto_3

    .line 36503806
    :cond_c
    const/4 v5, 0x0

    .line 36503807
    goto :goto_4

    .line 36503808
    :cond_d
    :goto_3
    const/4 v5, 0x1

    .line 36503809
    :goto_4
    invoke-static {v5, v4}, Ldy7/a;->c(ZI)I

    .line 36503810
    .line 36503811
    .line 36503812
    move-result v4

    .line 36503813
    goto :goto_1

    .line 36503814
    :goto_5
    iget-object v4, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503815
    .line 36503816
    iget-object v10, v0, Lzx7/v0;->b:Ljava/lang/String;

    .line 36503817
    .line 36503818
    const-string v11, "35"

    .line 36503819
    .line 36503820
    invoke-static {v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503821
    .line 36503822
    .line 36503823
    move-result-object v11

    .line 36503824
    if-eq v11, v2, :cond_e

    .line 36503825
    .line 36503826
    check-cast v11, Ljava/util/Map;

    .line 36503827
    .line 36503828
    goto :goto_8

    .line 36503829
    :cond_e
    new-instance v11, Ljava/util/HashMap;

    .line 36503830
    .line 36503831
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 36503832
    .line 36503833
    .line 36503834
    const-string v15, "36"

    .line 36503835
    .line 36503836
    invoke-static {v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503837
    .line 36503838
    .line 36503839
    move-result-object v1

    .line 36503840
    if-eq v1, v2, :cond_f

    .line 36503841
    .line 36503842
    check-cast v1, Ljava/util/Map;

    .line 36503843
    .line 36503844
    goto :goto_7

    .line 36503845
    :cond_f
    new-instance v1, Ljava/util/HashMap;

    .line 36503846
    .line 36503847
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36503848
    .line 36503849
    .line 36503850
    iget-object v15, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503851
    .line 36503852
    if-nez v15, :cond_10

    .line 36503853
    .line 36503854
    goto :goto_7

    .line 36503855
    :cond_10
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 36503856
    .line 36503857
    .line 36503858
    move-result-object v16

    .line 36503859
    if-nez v16, :cond_11

    .line 36503860
    .line 36503861
    move-object v15, v6

    .line 36503862
    goto :goto_6

    .line 36503863
    :cond_11
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 36503864
    .line 36503865
    .line 36503866
    move-result-object v15

    .line 36503867
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 36503868
    .line 36503869
    :goto_6
    if-eqz v15, :cond_12

    .line 36503870
    .line 36503871
    iget-object v9, v15, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 36503872
    .line 36503873
    if-eqz v9, :cond_12

    .line 36503874
    .line 36503875
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubInfo:Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 36503876
    .line 36503877
    if-eqz v9, :cond_12

    .line 36503878
    .line 36503879
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 36503880
    .line 36503881
    const-string v6, "CIRCLE_HUB_RECOMMEND"

    .line 36503882
    .line 36503883
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503884
    .line 36503885
    .line 36503886
    move-result v6

    .line 36503887
    if-eqz v6, :cond_12

    .line 36503888
    .line 36503889
    iget-object v6, v9, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubName:Ljava/lang/String;

    .line 36503890
    .line 36503891
    const-string v15, "circleHubName"

    .line 36503892
    .line 36503893
    invoke-virtual {v1, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503894
    .line 36503895
    .line 36503896
    iget v6, v9, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubId:I

    .line 36503897
    .line 36503898
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503899
    .line 36503900
    .line 36503901
    move-result-object v6

    .line 36503902
    const-string v9, "circleHubId"

    .line 36503903
    .line 36503904
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503905
    .line 36503906
    .line 36503907
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503908
    .line 36503909
    .line 36503910
    move-result-object v6

    .line 36503911
    const-string v9, "bizType"

    .line 36503912
    .line 36503913
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503914
    .line 36503915
    .line 36503916
    :cond_12
    :goto_7
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36503917
    .line 36503918
    .line 36503919
    :goto_8
    const-class v1, Lcy7/a;

    .line 36503920
    .line 36503921
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503922
    .line 36503923
    .line 36503924
    move-result v6

    .line 36503925
    if-eqz v6, :cond_13

    .line 36503926
    .line 36503927
    const/4 v6, 0x7

    .line 36503928
    new-array v6, v6, [Ljava/lang/Object;

    .line 36503929
    .line 36503930
    aput-object v4, v6, v3

    .line 36503931
    .line 36503932
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503933
    .line 36503934
    .line 36503935
    move-result-object v3

    .line 36503936
    aput-object v3, v6, v14

    .line 36503937
    .line 36503938
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503939
    .line 36503940
    .line 36503941
    move-result-object v3

    .line 36503942
    aput-object v3, v6, v8

    .line 36503943
    .line 36503944
    const/4 v3, 0x0

    .line 36503945
    aput-object v3, v6, v7

    .line 36503946
    .line 36503947
    const/4 v7, -0x1

    .line 36503948
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503949
    .line 36503950
    .line 36503951
    move-result-object v7

    .line 36503952
    const/4 v8, 0x4

    .line 36503953
    aput-object v7, v6, v8

    .line 36503954
    .line 36503955
    const/4 v7, 0x5

    .line 36503956
    aput-object v10, v6, v7

    .line 36503957
    .line 36503958
    const/4 v7, 0x6

    .line 36503959
    aput-object v11, v6, v7

    .line 36503960
    .line 36503961
    const-string v7, "5"

    .line 36503962
    .line 36503963
    invoke-static {v6, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503964
    .line 36503965
    .line 36503966
    move-result-object v1

    .line 36503967
    if-eq v1, v2, :cond_13

    .line 36503968
    .line 36503969
    check-cast v1, Lio/reactivex/Observable;

    .line 36503970
    .line 36503971
    goto :goto_9

    .line 36503972
    :cond_13
    invoke-static {}, Lcy7/a;->a()Lcy7/b;

    .line 36503973
    .line 36503974
    .line 36503975
    move-result-object v1

    .line 36503976
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36503977
    .line 36503978
    .line 36503979
    move-result-object v2

    .line 36503980
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 36503981
    .line 36503982
    .line 36503983
    move-result-object v3

    .line 36503984
    const-string v6, "n/photo/like/recommend"

    .line 36503985
    .line 36503986
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 36503987
    .line 36503988
    .line 36503989
    move-result-object v9

    .line 36503990
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 36503991
    .line 36503992
    .line 36503993
    move-result-object v4

    .line 36503994
    invoke-static {v4}, Lcy7/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36503995
    .line 36503996
    .line 36503997
    move-result-object v15

    .line 36503998
    const/4 v6, 0x0

    .line 36503999
    const/4 v7, -0x1

    .line 36504000
    move/from16 v4, p1

    .line 36504001
    .line 36504002
    move-object v8, v11

    .line 36504003
    move-object v11, v15

    .line 36504004
    invoke-interface/range {v1 .. v11}, Lcy7/b;->i(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36504005
    .line 36504006
    .line 36504007
    move-result-object v1

    .line 36504008
    :goto_9
    new-instance v2, Lp3k/e;

    .line 36504009
    .line 36504010
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 36504011
    .line 36504012
    .line 36504013
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36504014
    .line 36504015
    .line 36504016
    move-result-object v1

    .line 36504017
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 36504018
    .line 36504019
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36504020
    .line 36504021
    .line 36504022
    move-result-object v1

    .line 36504023
    sget-object v2, Lzx7/f0;->b:Lzx7/f0;

    .line 36504024
    .line 36504025
    sget-object v3, Lzx7/c0;->b:Lzx7/c0;

    .line 36504026
    .line 36504027
    sget-object v4, Lzx7/i0;->b:Lzx7/i0;

    .line 36504028
    .line 36504029
    invoke-virtual {v1, v2, v3, v4, v14}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 36504030
    .line 36504031
    .line 36504032
    move-result-object v4

    .line 36504033
    :goto_a
    new-instance v1, Lzx7/m0;

    .line 36504034
    .line 36504035
    invoke-direct {v1, v0, v12, v13}, Lzx7/m0;-><init>(Lzx7/v0;II)V

    .line 36504036
    .line 36504037
    .line 36504038
    sget-object v2, Lzx7/q0;->b:Lzx7/q0;

    .line 36504039
    .line 36504040
    invoke-virtual {v4, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36504041
    .line 36504042
    .line 36504043
    return-void

    .line 36504044
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lzx7/v0;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public g(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V
    .locals 9
    .param p1    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lzx7/v0;

    .line 36372481
    .line 36372482
    const-string v1, "23"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v1

    .line 36372495
    if-ne v1, p2, :cond_1

    .line 36372496
    .line 36372497
    return-void

    .line 36372498
    :cond_1
    const/4 v1, -0x1

    .line 36372499
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372500
    .line 36372501
    .line 36372502
    move-result v0

    .line 36372503
    const/4 v2, 0x0

    .line 36372504
    if-eqz v0, :cond_2

    .line 36372505
    .line 36372506
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v4

    .line 36372510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v5

    .line 36372514
    const-class v7, Lzx7/v0;

    .line 36372515
    .line 36372516
    const-string v8, "26"

    .line 36372517
    .line 36372518
    move-object v3, p1

    .line 36372519
    move-object v6, p0

    .line 36372520
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372521
    .line 36372522
    .line 36372523
    move-result v0

    .line 36372524
    if-eqz v0, :cond_2

    .line 36372525
    .line 36372526
    goto :goto_2

    .line 36372527
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 36372528
    .line 36372529
    const/4 v3, 0x0

    .line 36372530
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36372531
    .line 36372532
    .line 36372533
    move-result v4

    .line 36372534
    if-ge v3, v4, :cond_4

    .line 36372535
    .line 36372536
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v4

    .line 36372540
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 36372541
    .line 36372542
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v4

    .line 36372546
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36372547
    .line 36372548
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v5

    .line 36372552
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372553
    .line 36372554
    .line 36372555
    move-result v4

    .line 36372556
    if-eqz v4, :cond_3

    .line 36372557
    .line 36372558
    move v1, v3

    .line 36372559
    goto :goto_1

    .line 36372560
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 36372561
    .line 36372562
    goto :goto_0

    .line 36372563
    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    .line 36372564
    .line 36372565
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36372566
    .line 36372567
    .line 36372568
    move-result v3

    .line 36372569
    if-gtz v3, :cond_5

    .line 36372570
    .line 36372571
    iget v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372572
    .line 36372573
    if-nez v3, :cond_6

    .line 36372574
    .line 36372575
    :cond_5
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36372576
    .line 36372577
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v1

    .line 36372581
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372582
    .line 36372583
    .line 36372584
    move-result v3

    .line 36372585
    if-nez v3, :cond_7

    .line 36372586
    .line 36372587
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372588
    .line 36372589
    .line 36372590
    goto :goto_2

    .line 36372591
    :cond_6
    if-nez p2, :cond_7

    .line 36372592
    .line 36372593
    if-ltz v1, :cond_7

    .line 36372594
    .line 36372595
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36372596
    .line 36372597
    .line 36372598
    move-result v3

    .line 36372599
    if-ge v1, v3, :cond_7

    .line 36372600
    .line 36372601
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36372602
    .line 36372603
    .line 36372604
    :cond_7
    :goto_2
    iput p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 36372605
    .line 36372606
    const/4 v0, 0x1

    .line 36372607
    if-eqz p2, :cond_8

    .line 36372608
    .line 36372609
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372610
    .line 36372611
    add-int/2addr v1, v0

    .line 36372612
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372613
    .line 36372614
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372615
    .line 36372616
    add-int/2addr v1, v0

    .line 36372617
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372618
    .line 36372619
    goto :goto_3

    .line 36372620
    :cond_8
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372621
    .line 36372622
    if-lez v1, :cond_9

    .line 36372623
    .line 36372624
    sub-int/2addr v1, v0

    .line 36372625
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372626
    .line 36372627
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372628
    .line 36372629
    sub-int/2addr v1, v0

    .line 36372630
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372631
    .line 36372632
    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    .line 36372633
    .line 36372634
    iget p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHated:I

    .line 36372635
    .line 36372636
    if-ne p2, v0, :cond_a

    .line 36372637
    .line 36372638
    iput v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHated:I

    .line 36372639
    .line 36372640
    :cond_a
    invoke-virtual {p1, p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 36372641
    .line 36372642
    .line 36372643
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 36372644
    .line 36372645
    .line 36372646
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lzx7/v0;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 17235989
    .line 17235990
    if-nez v1, :cond_2

    .line 17235991
    .line 17235992
    new-instance v1, Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 17235993
    .line 17235994
    invoke-direct {v1}, Lcom/kwai/framework/model/user/MyRecommendInfo;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 17235998
    .line 17235999
    iget v2, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommend:I

    .line 17236000
    .line 17236001
    iput v2, v1, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommend:I

    .line 17236002
    .line 17236003
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 17236004
    .line 17236005
    iput-object p1, v1, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendComment:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lzx7/v0;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lzx7/v0;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Lcom/kuaishou/android/model/mix/PhotoMeta;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 21

    .line 72155136
    move-object/from16 v7, p0

    .line 72155137
    .line 72155138
    move/from16 v8, p2

    .line 72155139
    .line 72155140
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 72155141
    .line 72155142
    const-class v10, Lzx7/v0;

    .line 72155143
    .line 72155144
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155145
    .line 72155146
    .line 72155147
    move-result v0

    .line 72155148
    if-eqz v0, :cond_0

    .line 72155149
    .line 72155150
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155151
    .line 72155152
    .line 72155153
    move-result-object v1

    .line 72155154
    const-class v5, Lzx7/v0;

    .line 72155155
    .line 72155156
    const-string v6, "20"

    .line 72155157
    .line 72155158
    move-object/from16 v0, p1

    .line 72155159
    .line 72155160
    move-object/from16 v2, p3

    .line 72155161
    .line 72155162
    move-object/from16 v3, p4

    .line 72155163
    .line 72155164
    move-object/from16 v4, p0

    .line 72155165
    .line 72155166
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155167
    .line 72155168
    .line 72155169
    move-result v0

    .line 72155170
    if-eqz v0, :cond_0

    .line 72155171
    .line 72155172
    return-void

    .line 72155173
    :cond_0
    new-instance v6, Lzx7/v0$a;

    .line 72155174
    .line 72155175
    move-object v0, v6

    .line 72155176
    move-object/from16 v1, p0

    .line 72155177
    .line 72155178
    move-object/from16 v2, p4

    .line 72155179
    .line 72155180
    move/from16 v3, p2

    .line 72155181
    .line 72155182
    move-object/from16 v4, p1

    .line 72155183
    .line 72155184
    move-object/from16 v5, p3

    .line 72155185
    .line 72155186
    invoke-direct/range {v0 .. v5}, Lzx7/v0$a;-><init>(Lzx7/v0;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/PhotoMeta;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72155187
    .line 72155188
    .line 72155189
    const-string v0, "29"

    .line 72155190
    .line 72155191
    invoke-static {v10, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 72155192
    .line 72155193
    .line 72155194
    move-result-object v0

    .line 72155195
    const/4 v11, 0x1

    .line 72155196
    const/4 v12, 0x0

    .line 72155197
    if-eq v0, v9, :cond_1

    .line 72155198
    .line 72155199
    check-cast v0, Ljava/lang/Boolean;

    .line 72155200
    .line 72155201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155202
    .line 72155203
    .line 72155204
    move-result v0

    .line 72155205
    goto :goto_2

    .line 72155206
    :cond_1
    if-nez v8, :cond_2

    .line 72155207
    .line 72155208
    const/16 v18, 0x0

    .line 72155209
    .line 72155210
    goto :goto_3

    .line 72155211
    :cond_2
    invoke-static {}, Lgc9/d;->e()J

    .line 72155212
    .line 72155213
    .line 72155214
    move-result-wide v0

    .line 72155215
    invoke-static {}, Lgc9/d;->I()J

    .line 72155216
    .line 72155217
    .line 72155218
    move-result-wide v2

    .line 72155219
    invoke-static {}, Lgc9/d;->Q()J

    .line 72155220
    .line 72155221
    .line 72155222
    move-result-wide v4

    .line 72155223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72155224
    .line 72155225
    .line 72155226
    move-result-wide v13

    .line 72155227
    add-long/2addr v0, v4

    .line 72155228
    cmp-long v15, v0, v13

    .line 72155229
    .line 72155230
    if-gez v15, :cond_3

    .line 72155231
    .line 72155232
    const/4 v0, 0x1

    .line 72155233
    goto :goto_0

    .line 72155234
    :cond_3
    const/4 v0, 0x0

    .line 72155235
    :goto_0
    sub-long/2addr v13, v2

    .line 72155236
    cmp-long v1, v13, v4

    .line 72155237
    .line 72155238
    if-gez v1, :cond_4

    .line 72155239
    .line 72155240
    const/4 v1, 0x1

    .line 72155241
    goto :goto_1

    .line 72155242
    :cond_4
    const/4 v1, 0x0

    .line 72155243
    :goto_1
    if-eqz v8, :cond_5

    .line 72155244
    .line 72155245
    const-wide/16 v2, 0x0

    .line 72155246
    .line 72155247
    cmp-long v13, v4, v2

    .line 72155248
    .line 72155249
    if-lez v13, :cond_5

    .line 72155250
    .line 72155251
    iget-object v2, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155252
    .line 72155253
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 72155254
    .line 72155255
    .line 72155256
    move-result v2

    .line 72155257
    if-nez v2, :cond_5

    .line 72155258
    .line 72155259
    if-eqz v0, :cond_5

    .line 72155260
    .line 72155261
    if-nez v1, :cond_5

    .line 72155262
    .line 72155263
    const/4 v0, 0x1

    .line 72155264
    goto :goto_2

    .line 72155265
    :cond_5
    const/4 v0, 0x0

    .line 72155266
    :goto_2
    move/from16 v18, v0

    .line 72155267
    .line 72155268
    :goto_3
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155269
    .line 72155270
    .line 72155271
    move-result v0

    .line 72155272
    if-eqz v0, :cond_6

    .line 72155273
    .line 72155274
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155275
    .line 72155276
    .line 72155277
    move-result-object v0

    .line 72155278
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155279
    .line 72155280
    .line 72155281
    move-result-object v1

    .line 72155282
    const-class v4, Lzx7/v0;

    .line 72155283
    .line 72155284
    const-string v5, "3"

    .line 72155285
    .line 72155286
    move-object v2, v6

    .line 72155287
    move-object/from16 v3, p0

    .line 72155288
    .line 72155289
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155290
    .line 72155291
    .line 72155292
    move-result-object v0

    .line 72155293
    if-eq v0, v9, :cond_6

    .line 72155294
    .line 72155295
    check-cast v0, Lfek/b;

    .line 72155296
    .line 72155297
    goto/16 :goto_e

    .line 72155298
    .line 72155299
    :cond_6
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 72155300
    .line 72155301
    .line 72155302
    move-result-object v0

    .line 72155303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72155304
    .line 72155305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72155306
    .line 72155307
    .line 72155308
    const-string v2, "doLikePhoto: , photoId: "

    .line 72155309
    .line 72155310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155311
    .line 72155312
    .line 72155313
    iget-object v2, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155314
    .line 72155315
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72155316
    .line 72155317
    .line 72155318
    move-result-object v2

    .line 72155319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155320
    .line 72155321
    .line 72155322
    const-string v2, ", Caption: "

    .line 72155323
    .line 72155324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155325
    .line 72155326
    .line 72155327
    iget-object v2, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155328
    .line 72155329
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 72155330
    .line 72155331
    .line 72155332
    move-result-object v2

    .line 72155333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155334
    .line 72155335
    .line 72155336
    const-string v2, ", like: "

    .line 72155337
    .line 72155338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72155339
    .line 72155340
    .line 72155341
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72155342
    .line 72155343
    .line 72155344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72155345
    .line 72155346
    .line 72155347
    move-result-object v1

    .line 72155348
    new-array v2, v12, [Ljava/lang/Object;

    .line 72155349
    .line 72155350
    const-string v3, "PhotoLikeHelper"

    .line 72155351
    .line 72155352
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72155353
    .line 72155354
    .line 72155355
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155356
    .line 72155357
    .line 72155358
    move-result v0

    .line 72155359
    if-eqz v0, :cond_7

    .line 72155360
    .line 72155361
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155362
    .line 72155363
    .line 72155364
    move-result-object v0

    .line 72155365
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155366
    .line 72155367
    .line 72155368
    move-result-object v1

    .line 72155369
    const-class v4, Lzx7/v0;

    .line 72155370
    .line 72155371
    const-string v5, "4"

    .line 72155372
    .line 72155373
    move-object v2, v6

    .line 72155374
    move-object/from16 v3, p0

    .line 72155375
    .line 72155376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155377
    .line 72155378
    .line 72155379
    move-result-object v0

    .line 72155380
    if-eq v0, v9, :cond_7

    .line 72155381
    .line 72155382
    check-cast v0, Lio/reactivex/Observable;

    .line 72155383
    .line 72155384
    goto/16 :goto_d

    .line 72155385
    .line 72155386
    :cond_7
    invoke-virtual {v6}, Lzx7/v0$a;->b()V

    .line 72155387
    .line 72155388
    .line 72155389
    const/4 v0, 0x0

    .line 72155390
    iget-object v1, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155391
    .line 72155392
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 72155393
    .line 72155394
    .line 72155395
    move-result-object v1

    .line 72155396
    if-eqz v1, :cond_8

    .line 72155397
    .line 72155398
    iget-object v0, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155399
    .line 72155400
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 72155401
    .line 72155402
    .line 72155403
    move-result-object v0

    .line 72155404
    invoke-interface {v0}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 72155405
    .line 72155406
    .line 72155407
    move-result-object v0

    .line 72155408
    :cond_8
    const v1, 0x4040a26a

    .line 72155409
    .line 72155410
    .line 72155411
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 72155412
    .line 72155413
    .line 72155414
    move-result-object v1

    .line 72155415
    check-cast v1, Lgbf/a;

    .line 72155416
    .line 72155417
    if-eqz v8, :cond_9

    .line 72155418
    .line 72155419
    const-string v2, "photo_like"

    .line 72155420
    .line 72155421
    goto :goto_4

    .line 72155422
    :cond_9
    const-string v2, "photo_unlike"

    .line 72155423
    .line 72155424
    :goto_4
    invoke-interface {v1, v2}, Lgbf/a;->C10(Ljava/lang/String;)Lhbf/a;

    .line 72155425
    .line 72155426
    .line 72155427
    move-result-object v1

    .line 72155428
    iget-object v13, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155429
    .line 72155430
    if-eqz v8, :cond_a

    .line 72155431
    .line 72155432
    const-string v2, "0"

    .line 72155433
    .line 72155434
    goto :goto_5

    .line 72155435
    :cond_a
    const-string v2, "1"

    .line 72155436
    .line 72155437
    :goto_5
    move-object v14, v2

    .line 72155438
    iget-object v15, v7, Lzx7/v0;->b:Ljava/lang/String;

    .line 72155439
    .line 72155440
    iget-object v2, v7, Lzx7/v0;->c:Ljava/lang/String;

    .line 72155441
    .line 72155442
    if-eqz v2, :cond_b

    .line 72155443
    .line 72155444
    goto :goto_6

    .line 72155445
    :cond_b
    const-string v2, "_"

    .line 72155446
    .line 72155447
    :goto_6
    move-object/from16 v16, v2

    .line 72155448
    .line 72155449
    iget-object v2, v7, Lzx7/v0;->d:Ljava/lang/String;

    .line 72155450
    .line 72155451
    new-instance v3, Lcom/google/gson/Gson;

    .line 72155452
    .line 72155453
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 72155454
    .line 72155455
    .line 72155456
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 72155457
    .line 72155458
    .line 72155459
    move-result-object v20

    .line 72155460
    const-string v19, ""

    .line 72155461
    .line 72155462
    move-object/from16 v17, v2

    .line 72155463
    .line 72155464
    invoke-static/range {v13 .. v20}, Lcy7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 72155465
    .line 72155466
    .line 72155467
    move-result-object v0

    .line 72155468
    new-instance v2, Lcom/kwai/framework/logger/a;

    .line 72155469
    .line 72155470
    const-string v3, "PHOTO_LIKE_RESULT"

    .line 72155471
    .line 72155472
    const-string v4, "PHOTO_DISLIKE_RESULT"

    .line 72155473
    .line 72155474
    if-eqz v8, :cond_c

    .line 72155475
    .line 72155476
    move-object v13, v3

    .line 72155477
    goto :goto_7

    .line 72155478
    :cond_c
    move-object v13, v4

    .line 72155479
    :goto_7
    iget-boolean v5, v7, Lzx7/v0;->h:Z

    .line 72155480
    .line 72155481
    const-string v12, "30"

    .line 72155482
    .line 72155483
    invoke-static {v10, v12, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 72155484
    .line 72155485
    .line 72155486
    move-result-object v12

    .line 72155487
    if-eq v12, v9, :cond_d

    .line 72155488
    .line 72155489
    check-cast v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 72155490
    .line 72155491
    :goto_8
    move-object v14, v12

    .line 72155492
    goto/16 :goto_b

    .line 72155493
    .line 72155494
    :cond_d
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 72155495
    .line 72155496
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 72155497
    .line 72155498
    .line 72155499
    if-eqz v8, :cond_e

    .line 72155500
    .line 72155501
    goto :goto_9

    .line 72155502
    :cond_e
    move-object v3, v4

    .line 72155503
    :goto_9
    iput-object v3, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 72155504
    .line 72155505
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 72155506
    .line 72155507
    .line 72155508
    move-result-object v3

    .line 72155509
    iget-boolean v4, v7, Lzx7/v0;->e:Z

    .line 72155510
    .line 72155511
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155512
    .line 72155513
    .line 72155514
    move-result-object v4

    .line 72155515
    const-string v8, "is_simplify_screen"

    .line 72155516
    .line 72155517
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72155518
    .line 72155519
    .line 72155520
    iget-wide v14, v7, Lzx7/v0;->g:J

    .line 72155521
    .line 72155522
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72155523
    .line 72155524
    .line 72155525
    move-result-object v4

    .line 72155526
    const-string v8, "like_photo_duration"

    .line 72155527
    .line 72155528
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72155529
    .line 72155530
    .line 72155531
    iget-object v4, v7, Lzx7/v0;->f:Ljava/lang/String;

    .line 72155532
    .line 72155533
    const-string v8, "watch_id"

    .line 72155534
    .line 72155535
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155536
    .line 72155537
    .line 72155538
    if-eqz v5, :cond_f

    .line 72155539
    .line 72155540
    const-string v4, "DOUBLE_CLICK"

    .line 72155541
    .line 72155542
    goto :goto_a

    .line 72155543
    :cond_f
    const-string v4, "CLICK"

    .line 72155544
    .line 72155545
    :goto_a
    const-string v5, "like_type"

    .line 72155546
    .line 72155547
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155548
    .line 72155549
    .line 72155550
    iget-object v4, v7, Lzx7/v0;->k:Ljava/lang/String;

    .line 72155551
    .line 72155552
    const-string v5, "show_pos"

    .line 72155553
    .line 72155554
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155555
    .line 72155556
    .line 72155557
    sget-object v4, Lck8/u;->a:Lck8/u;

    .line 72155558
    .line 72155559
    invoke-virtual {v4}, Lck8/u;->a()Z

    .line 72155560
    .line 72155561
    .line 72155562
    move-result v4

    .line 72155563
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155564
    .line 72155565
    .line 72155566
    move-result-object v4

    .line 72155567
    const-string v5, "is_gold_timing"

    .line 72155568
    .line 72155569
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 72155570
    .line 72155571
    .line 72155572
    sget-object v4, Lr28/s;->a:Lr28/s;

    .line 72155573
    .line 72155574
    invoke-virtual {v4}, Lr28/s;->a()Ljava/lang/String;

    .line 72155575
    .line 72155576
    .line 72155577
    move-result-object v4

    .line 72155578
    const-string v5, "profile_session_id"

    .line 72155579
    .line 72155580
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155581
    .line 72155582
    .line 72155583
    iget-object v4, v7, Lzx7/v0;->l:Ljava/lang/String;

    .line 72155584
    .line 72155585
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72155586
    .line 72155587
    .line 72155588
    move-result v4

    .line 72155589
    if-nez v4, :cond_10

    .line 72155590
    .line 72155591
    iget-object v4, v7, Lzx7/v0;->l:Ljava/lang/String;

    .line 72155592
    .line 72155593
    const-string v5, "show_position"

    .line 72155594
    .line 72155595
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155596
    .line 72155597
    .line 72155598
    :cond_10
    iget-object v4, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155599
    .line 72155600
    if-eqz v4, :cond_13

    .line 72155601
    .line 72155602
    const v4, 0x3e90a5c9

    .line 72155603
    .line 72155604
    .line 72155605
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72155606
    .line 72155607
    .line 72155608
    move-result-object v4

    .line 72155609
    check-cast v4, Ljz/a;

    .line 72155610
    .line 72155611
    iget-object v5, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155612
    .line 72155613
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72155614
    .line 72155615
    .line 72155616
    move-result-object v5

    .line 72155617
    invoke-interface {v4, v5}, Ljz/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 72155618
    .line 72155619
    .line 72155620
    move-result v4

    .line 72155621
    if-lez v4, :cond_11

    .line 72155622
    .line 72155623
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72155624
    .line 72155625
    .line 72155626
    move-result-object v4

    .line 72155627
    const-string v5, "reco_entrance_biz_type"

    .line 72155628
    .line 72155629
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155630
    .line 72155631
    .line 72155632
    :cond_11
    iget-object v4, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155633
    .line 72155634
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotSpotReportInfo()Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 72155635
    .line 72155636
    .line 72155637
    move-result-object v4

    .line 72155638
    if-eqz v4, :cond_12

    .line 72155639
    .line 72155640
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 72155641
    .line 72155642
    .line 72155643
    move-result-wide v14

    .line 72155644
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72155645
    .line 72155646
    .line 72155647
    move-result-object v5

    .line 72155648
    const-string v8, "big_event_id"

    .line 72155649
    .line 72155650
    invoke-virtual {v3, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155651
    .line 72155652
    .line 72155653
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 72155654
    .line 72155655
    .line 72155656
    move-result-wide v4

    .line 72155657
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72155658
    .line 72155659
    .line 72155660
    move-result-object v4

    .line 72155661
    const-string v5, "hotword_id"

    .line 72155662
    .line 72155663
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155664
    .line 72155665
    .line 72155666
    :cond_12
    iget-object v4, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155667
    .line 72155668
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 72155669
    .line 72155670
    .line 72155671
    move-result-object v4

    .line 72155672
    if-eqz v4, :cond_13

    .line 72155673
    .line 72155674
    iget-object v4, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155675
    .line 72155676
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 72155677
    .line 72155678
    .line 72155679
    move-result-object v4

    .line 72155680
    invoke-interface {v4}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 72155681
    .line 72155682
    .line 72155683
    move-result-object v4

    .line 72155684
    if-eqz v4, :cond_13

    .line 72155685
    .line 72155686
    iget-object v4, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155687
    .line 72155688
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 72155689
    .line 72155690
    .line 72155691
    move-result-object v4

    .line 72155692
    invoke-interface {v4}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 72155693
    .line 72155694
    .line 72155695
    move-result-object v4

    .line 72155696
    iget v4, v4, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 72155697
    .line 72155698
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72155699
    .line 72155700
    .line 72155701
    move-result-object v4

    .line 72155702
    const-string v5, "play_cnt"

    .line 72155703
    .line 72155704
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155705
    .line 72155706
    .line 72155707
    :cond_13
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 72155708
    .line 72155709
    .line 72155710
    move-result-object v3

    .line 72155711
    iput-object v3, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 72155712
    .line 72155713
    goto/16 :goto_8

    .line 72155714
    .line 72155715
    :goto_b
    const-string v3, "31"

    .line 72155716
    .line 72155717
    invoke-static {v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155718
    .line 72155719
    .line 72155720
    move-result-object v3

    .line 72155721
    if-eq v3, v9, :cond_14

    .line 72155722
    .line 72155723
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 72155724
    .line 72155725
    goto :goto_c

    .line 72155726
    :cond_14
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 72155727
    .line 72155728
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 72155729
    .line 72155730
    .line 72155731
    iget-object v4, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155732
    .line 72155733
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72155734
    .line 72155735
    .line 72155736
    move-result-object v4

    .line 72155737
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 72155738
    .line 72155739
    .line 72155740
    move-result-object v4

    .line 72155741
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 72155742
    .line 72155743
    iget-boolean v5, v7, Lzx7/v0;->j:Z

    .line 72155744
    .line 72155745
    iput-boolean v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 72155746
    .line 72155747
    :goto_c
    move-object v15, v3

    .line 72155748
    const/16 v16, 0x0

    .line 72155749
    .line 72155750
    iget-object v3, v7, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155751
    .line 72155752
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 72155753
    .line 72155754
    .line 72155755
    move-result-object v17

    .line 72155756
    move-object v12, v2

    .line 72155757
    invoke-direct/range {v12 .. v17}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 72155758
    .line 72155759
    .line 72155760
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 72155761
    .line 72155762
    .line 72155763
    move-result-object v0

    .line 72155764
    new-instance v2, Lp3k/e;

    .line 72155765
    .line 72155766
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 72155767
    .line 72155768
    .line 72155769
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72155770
    .line 72155771
    .line 72155772
    move-result-object v0

    .line 72155773
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 72155774
    .line 72155775
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72155776
    .line 72155777
    .line 72155778
    move-result-object v0

    .line 72155779
    sget-object v2, Lzx7/d0;->b:Lzx7/d0;

    .line 72155780
    .line 72155781
    sget-object v3, Lzx7/c0;->b:Lzx7/c0;

    .line 72155782
    .line 72155783
    sget-object v4, Lzx7/i0;->b:Lzx7/i0;

    .line 72155784
    .line 72155785
    invoke-virtual {v0, v2, v3, v4, v11}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 72155786
    .line 72155787
    .line 72155788
    move-result-object v0

    .line 72155789
    new-instance v2, Lzx7/k0;

    .line 72155790
    .line 72155791
    invoke-direct {v2, v6, v1}, Lzx7/k0;-><init>(Lzx7/v0$c;Lhbf/a;)V

    .line 72155792
    .line 72155793
    .line 72155794
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 72155795
    .line 72155796
    .line 72155797
    move-result-object v0

    .line 72155798
    new-instance v2, Lzx7/l0;

    .line 72155799
    .line 72155800
    invoke-direct {v2, v6, v1}, Lzx7/l0;-><init>(Lzx7/v0$c;Lhbf/a;)V

    .line 72155801
    .line 72155802
    .line 72155803
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 72155804
    .line 72155805
    .line 72155806
    move-result-object v0

    .line 72155807
    :goto_d
    sget-object v1, Lzx7/a0;->b:Lzx7/a0;

    .line 72155808
    .line 72155809
    sget-object v2, Lzx7/b0;->b:Lzx7/b0;

    .line 72155810
    .line 72155811
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 72155812
    .line 72155813
    .line 72155814
    :goto_e
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)Z
    .locals 6

    .line 33816576
    const-class p2, Lzx7/v0;

    .line 33816577
    .line 33816578
    const/4 v0, 0x0

    .line 33816579
    const-string v1, "9"

    .line 33816580
    .line 33816581
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object p2

    .line 33816585
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq p2, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast p2, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    return p1

    .line 33816596
    :cond_0
    const/4 v3, 0x0

    .line 33816597
    const-wide/16 v4, 0x0

    .line 33816598
    .line 33816599
    const/4 v2, 0x0

    .line 33816600
    move-object v0, p0

    .line 33816601
    move-object v1, p1

    .line 33816602
    invoke-virtual/range {v0 .. v5}, Lzx7/v0;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;J)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    return p1
.end method

.method public m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;J)Z
    .locals 10

    .line 68747264
    const-class v0, Lzx7/v0;

    .line 68747265
    .line 68747266
    const-string v1, "10"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v6

    .line 68747278
    const-class v8, Lzx7/v0;

    .line 68747279
    .line 68747280
    const-string v9, "10"

    .line 68747281
    .line 68747282
    move-object v3, p1

    .line 68747283
    move-object v4, p2

    .line 68747284
    move-object v5, p3

    .line 68747285
    move-object v7, p0

    .line 68747286
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object v2

    .line 68747290
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747291
    .line 68747292
    if-eq v2, v3, :cond_0

    .line 68747293
    .line 68747294
    check-cast v2, Ljava/lang/Boolean;

    .line 68747295
    .line 68747296
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result p1

    .line 68747300
    return p1

    .line 68747301
    :cond_0
    const-string v8, ""

    .line 68747302
    .line 68747303
    move-object v2, p0

    .line 68747304
    move-object v3, p1

    .line 68747305
    move-object v4, p2

    .line 68747306
    move-object v5, p3

    .line 68747307
    move-wide v6, p4

    .line 68747308
    invoke-virtual/range {v2 .. v8}, Lzx7/v0;->n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;JLjava/lang/String;)Z

    .line 68747309
    .line 68747310
    .line 68747311
    move-result p1

    .line 68747312
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747313
    .line 68747314
    .line 68747315
    return p1
.end method

.method public n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;JLjava/lang/String;)Z
    .locals 14

    .line 87425024
    move-object v0, p0

    .line 87425025
    move-object v2, p1

    .line 87425026
    move-object/from16 v1, p3

    .line 87425027
    .line 87425028
    move-object/from16 v3, p6

    .line 87425029
    .line 87425030
    const-class v11, Lzx7/v0;

    .line 87425031
    .line 87425032
    const-string v12, "11"

    .line 87425033
    .line 87425034
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425035
    .line 87425036
    .line 87425037
    move-result v4

    .line 87425038
    const/4 v5, 0x1

    .line 87425039
    const/4 v13, 0x0

    .line 87425040
    if-eqz v4, :cond_0

    .line 87425041
    .line 87425042
    const/4 v4, 0x5

    .line 87425043
    new-array v4, v4, [Ljava/lang/Object;

    .line 87425044
    .line 87425045
    aput-object v2, v4, v13

    .line 87425046
    .line 87425047
    aput-object p2, v4, v5

    .line 87425048
    .line 87425049
    const/4 v6, 0x2

    .line 87425050
    aput-object v1, v4, v6

    .line 87425051
    .line 87425052
    const/4 v6, 0x3

    .line 87425053
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87425054
    .line 87425055
    .line 87425056
    move-result-object v7

    .line 87425057
    aput-object v7, v4, v6

    .line 87425058
    .line 87425059
    const/4 v6, 0x4

    .line 87425060
    aput-object v3, v4, v6

    .line 87425061
    .line 87425062
    invoke-static {v4, p0, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425063
    .line 87425064
    .line 87425065
    move-result-object v4

    .line 87425066
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 87425067
    .line 87425068
    if-eq v4, v6, :cond_0

    .line 87425069
    .line 87425070
    check-cast v4, Ljava/lang/Boolean;

    .line 87425071
    .line 87425072
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425073
    .line 87425074
    .line 87425075
    move-result v1

    .line 87425076
    return v1

    .line 87425077
    :cond_0
    move-wide/from16 v6, p4

    .line 87425078
    .line 87425079
    iput-wide v6, v0, Lzx7/v0;->g:J

    .line 87425080
    .line 87425081
    iput-object v1, v0, Lzx7/v0;->f:Ljava/lang/String;

    .line 87425082
    .line 87425083
    iput-boolean v13, v0, Lzx7/v0;->h:Z

    .line 87425084
    .line 87425085
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87425086
    .line 87425087
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87425088
    .line 87425089
    .line 87425090
    move-result v1

    .line 87425091
    if-nez v1, :cond_1

    .line 87425092
    .line 87425093
    const/16 v5, 0x13

    .line 87425094
    .line 87425095
    const v1, -0x660cda9c

    .line 87425096
    .line 87425097
    .line 87425098
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 87425099
    .line 87425100
    .line 87425101
    move-result-object v1

    .line 87425102
    check-cast v1, Ljl8/b;

    .line 87425103
    .line 87425104
    iget-object v3, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87425105
    .line 87425106
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 87425107
    .line 87425108
    .line 87425109
    move-result-object v3

    .line 87425110
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 87425111
    .line 87425112
    .line 87425113
    move-result-object v4

    .line 87425114
    const v6, 0x7f112213

    .line 87425115
    .line 87425116
    .line 87425117
    invoke-virtual {v4, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 87425118
    .line 87425119
    .line 87425120
    move-result-object v6

    .line 87425121
    iget-object v4, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87425122
    .line 87425123
    iget-object v7, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425124
    .line 87425125
    const/4 v8, 0x0

    .line 87425126
    const/4 v9, 0x0

    .line 87425127
    const-string v4, "photo_unlike"

    .line 87425128
    .line 87425129
    move-object v2, p1

    .line 87425130
    move-object/from16 v10, p2

    .line 87425131
    .line 87425132
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 87425133
    .line 87425134
    .line 87425135
    move-result-object v1

    .line 87425136
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 87425137
    .line 87425138
    .line 87425139
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87425140
    .line 87425141
    .line 87425142
    return v13

    .line 87425143
    :cond_1
    invoke-static {}, Lgwi/a;->a()Z

    .line 87425144
    .line 87425145
    .line 87425146
    move-result v1

    .line 87425147
    const-string v4, "PhotoLikeHelper"

    .line 87425148
    .line 87425149
    if-nez v1, :cond_2

    .line 87425150
    .line 87425151
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 87425152
    .line 87425153
    .line 87425154
    move-result-object v1

    .line 87425155
    new-array v2, v13, [Ljava/lang/Object;

    .line 87425156
    .line 87425157
    const-string v3, "\u7f51\u7edc\u672a\u8fde\u63a5\uff01"

    .line 87425158
    .line 87425159
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425160
    .line 87425161
    .line 87425162
    new-instance v1, Ls18/a;

    .line 87425163
    .line 87425164
    const-string v2, "PhotoLike"

    .line 87425165
    .line 87425166
    invoke-direct {v1, v2}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 87425167
    .line 87425168
    .line 87425169
    const v2, 0x7f1126fd

    .line 87425170
    .line 87425171
    .line 87425172
    const-string v3, "NoNetwork"

    .line 87425173
    .line 87425174
    invoke-virtual {v1, v2, v3}, Ls18/a;->a(ILjava/lang/String;)V

    .line 87425175
    .line 87425176
    .line 87425177
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87425178
    .line 87425179
    .line 87425180
    return v13

    .line 87425181
    :cond_2
    iget-object v1, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87425182
    .line 87425183
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425184
    .line 87425185
    const-class v6, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87425186
    .line 87425187
    invoke-interface {v1, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87425188
    .line 87425189
    .line 87425190
    move-result-object v1

    .line 87425191
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87425192
    .line 87425193
    if-nez v1, :cond_3

    .line 87425194
    .line 87425195
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 87425196
    .line 87425197
    .line 87425198
    move-result-object v1

    .line 87425199
    new-array v2, v13, [Ljava/lang/Object;

    .line 87425200
    .line 87425201
    const-string v3, "model null"

    .line 87425202
    .line 87425203
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425204
    .line 87425205
    .line 87425206
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87425207
    .line 87425208
    .line 87425209
    return v13

    .line 87425210
    :cond_3
    invoke-virtual {p0, v1, v13, p1, v3}, Lzx7/v0;->k(Lcom/kuaishou/android/model/mix/PhotoMeta;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 87425211
    .line 87425212
    .line 87425213
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 87425214
    .line 87425215
    .line 87425216
    return v5
.end method
