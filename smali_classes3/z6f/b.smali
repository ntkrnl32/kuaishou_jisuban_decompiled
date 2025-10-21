.class public Lz6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lvaf/a;

.field public static volatile e:Z

.field public static final f:Z

.field public static g:Z


# instance fields
.field public a:Lvaf/a;

.field public b:Lcgh/r;

.field public volatile c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Lv6f/s;->a:Lv6f/s;

    .line 65537
    .line 65538
    const-class v0, Lv6f/s;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "2"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    sget-object v0, Lv6f/s;->c:Ltek/u;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    sput-boolean v0, Lz6f/b;->f:Z

    .line 65565
    .line 65566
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

.method public static a(Landroid/net/Uri;Z)Z
    .locals 8
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lz6f/b;

    .line 35586051
    .line 35586052
    const-string v2, "12"

    .line 35586053
    .line 35586054
    const/4 v3, 0x0

    .line 35586055
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586056
    .line 35586057
    .line 35586058
    move-result-object v2

    .line 35586059
    if-eq v2, v0, :cond_0

    .line 35586060
    .line 35586061
    check-cast v2, Ljava/lang/Boolean;

    .line 35586062
    .line 35586063
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586064
    .line 35586065
    .line 35586066
    move-result p0

    .line 35586067
    return p0

    .line 35586068
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object v2

    .line 35586072
    const/4 v4, 0x0

    .line 35586073
    new-array v5, v4, [Ljava/lang/Object;

    .line 35586074
    .line 35586075
    const-string v6, "FeedInjectHelper"

    .line 35586076
    .line 35586077
    const-string v7, "2.[feedInject]:checkUriParams "

    .line 35586078
    .line 35586079
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586080
    .line 35586081
    .line 35586082
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 35586083
    .line 35586084
    .line 35586085
    move-result v2

    .line 35586086
    if-nez v2, :cond_1

    .line 35586087
    .line 35586088
    return v4

    .line 35586089
    :cond_1
    const-string v2, "13"

    .line 35586090
    .line 35586091
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v1

    .line 35586095
    const/4 v2, 0x1

    .line 35586096
    if-eq v1, v0, :cond_2

    .line 35586097
    .line 35586098
    check-cast v1, Ljava/lang/Boolean;

    .line 35586099
    .line 35586100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586101
    .line 35586102
    .line 35586103
    move-result v0

    .line 35586104
    goto :goto_1

    .line 35586105
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v0

    .line 35586109
    const-string v1, "home"

    .line 35586110
    .line 35586111
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586112
    .line 35586113
    .line 35586114
    move-result v0

    .line 35586115
    if-eqz v0, :cond_3

    .line 35586116
    .line 35586117
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 35586118
    .line 35586119
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object v0

    .line 35586123
    invoke-static {p0, v0}, Lz6f/b;->d(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 35586124
    .line 35586125
    .line 35586126
    move-result v0

    .line 35586127
    if-eqz v0, :cond_3

    .line 35586128
    .line 35586129
    const/4 v0, 0x1

    .line 35586130
    goto :goto_0

    .line 35586131
    :cond_3
    const/4 v0, 0x0

    .line 35586132
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object v1

    .line 35586136
    const-string v3, "featured"

    .line 35586137
    .line 35586138
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586139
    .line 35586140
    .line 35586141
    move-result v1

    .line 35586142
    if-eqz v1, :cond_4

    .line 35586143
    .line 35586144
    invoke-static {p0}, Lb7f/c;->b(Landroid/net/Uri;)V

    .line 35586145
    .line 35586146
    .line 35586147
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v0

    .line 35586151
    new-array v1, v4, [Ljava/lang/Object;

    .line 35586152
    .line 35586153
    const-string v3, "[feedInject]: deprecated featured uri"

    .line 35586154
    .line 35586155
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586156
    .line 35586157
    .line 35586158
    const/4 v0, 0x1

    .line 35586159
    :cond_4
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 35586160
    .line 35586161
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object v1

    .line 35586165
    invoke-static {p0, v1}, Lz6f/b;->d(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result v1

    .line 35586169
    if-eqz v1, :cond_5

    .line 35586170
    .line 35586171
    const/4 v0, 0x1

    .line 35586172
    :cond_5
    const-string v1, "hot"

    .line 35586173
    .line 35586174
    invoke-static {p0, v1}, Lz6f/b;->d(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 35586175
    .line 35586176
    .line 35586177
    move-result v1

    .line 35586178
    if-eqz v1, :cond_6

    .line 35586179
    .line 35586180
    invoke-static {p0}, Lb7f/c;->b(Landroid/net/Uri;)V

    .line 35586181
    .line 35586182
    .line 35586183
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v0

    .line 35586187
    new-array v1, v4, [Ljava/lang/Object;

    .line 35586188
    .line 35586189
    const-string v3, "[feedInject]: deprecated hot uri"

    .line 35586190
    .line 35586191
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586192
    .line 35586193
    .line 35586194
    const/4 v0, 0x1

    .line 35586195
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 35586196
    .line 35586197
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object p0

    .line 35586201
    new-array p1, v4, [Ljava/lang/Object;

    .line 35586202
    .line 35586203
    const-string v0, "[feedInject]: do not match Feature Or SlideHot Uri"

    .line 35586204
    .line 35586205
    invoke-virtual {p0, v6, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586206
    .line 35586207
    .line 35586208
    return v4

    .line 35586209
    :cond_7
    const-string v0, "intentKey_hasInject"

    .line 35586210
    .line 35586211
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586212
    .line 35586213
    .line 35586214
    move-result-object v0

    .line 35586215
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586216
    .line 35586217
    .line 35586218
    move-result v1

    .line 35586219
    if-nez v1, :cond_8

    .line 35586220
    .line 35586221
    if-eqz p1, :cond_8

    .line 35586222
    .line 35586223
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586224
    .line 35586225
    .line 35586226
    move-result-object p0

    .line 35586227
    new-array p1, v4, [Ljava/lang/Object;

    .line 35586228
    .line 35586229
    const-string v0, "[feedInject]: hasInject"

    .line 35586230
    .line 35586231
    invoke-virtual {p0, v6, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586232
    .line 35586233
    .line 35586234
    return v4

    .line 35586235
    :cond_8
    const-string p1, "injectTask"

    .line 35586236
    .line 35586237
    invoke-static {p0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586238
    .line 35586239
    .line 35586240
    move-result-object p0

    .line 35586241
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586242
    .line 35586243
    .line 35586244
    move-result p0

    .line 35586245
    if-eqz p0, :cond_9

    .line 35586246
    .line 35586247
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586248
    .line 35586249
    .line 35586250
    move-result-object p0

    .line 35586251
    new-array p1, v4, [Ljava/lang/Object;

    .line 35586252
    .line 35586253
    const-string v1, "[feedInject]: empty taskParams"

    .line 35586254
    .line 35586255
    invoke-virtual {p0, v6, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586256
    .line 35586257
    .line 35586258
    const-string p0, "TaskType is null"

    .line 35586259
    .line 35586260
    invoke-static {v0, v4, p0}, Lb7f/b;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35586261
    .line 35586262
    .line 35586263
    return v4

    .line 35586264
    :cond_9
    return v2
.end method

.method public static b(I)Z
    .locals 3

    .line 20905984
    const/4 v0, 0x0

    .line 20905985
    const/4 v1, 0x1

    .line 20905986
    const/4 v2, 0x2

    .line 20905987
    if-eq p0, v2, :cond_1

    .line 20905988
    .line 20905989
    const/16 v2, 0x13

    .line 20905990
    .line 20905991
    if-eq p0, v2, :cond_1

    .line 20905992
    .line 20905993
    const/16 v2, 0x23

    .line 20905994
    .line 20905995
    if-ne p0, v2, :cond_0

    .line 20905996
    .line 20905997
    goto :goto_0

    .line 20905998
    :cond_0
    const/4 p0, 0x0

    .line 20905999
    goto :goto_1

    .line 20906000
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20906001
    :goto_1
    if-eqz p0, :cond_2

    .line 20906002
    .line 20906003
    sget-boolean p0, Lz6f/b;->f:Z

    .line 20906004
    .line 20906005
    if-eqz p0, :cond_2

    .line 20906006
    .line 20906007
    const/4 v0, 0x1

    .line 20906008
    :cond_2
    return v0
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lz6f/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    if-lez v0, :cond_1

    .line 34209822
    .line 34209823
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p0

    .line 34209831
    if-eqz p0, :cond_1

    .line 34209832
    .line 34209833
    const/4 v1, 0x1

    .line 34209834
    :cond_1
    return v1
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;I)V
    .locals 23

    .line 54722560
    move-object/from16 v6, p0

    .line 54722561
    .line 54722562
    move-object/from16 v7, p1

    .line 54722563
    .line 54722564
    move-object/from16 v8, p2

    .line 54722565
    .line 54722566
    move/from16 v9, p3

    .line 54722567
    .line 54722568
    const-class v10, Lb7f/b;

    .line 54722569
    .line 54722570
    const-class v0, Lz6f/b;

    .line 54722571
    .line 54722572
    const-string v1, "3"

    .line 54722573
    .line 54722574
    move-object/from16 v2, p0

    .line 54722575
    .line 54722576
    move-object/from16 v3, p1

    .line 54722577
    .line 54722578
    move-object/from16 v4, p2

    .line 54722579
    .line 54722580
    move/from16 v5, p3

    .line 54722581
    .line 54722582
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54722583
    .line 54722584
    .line 54722585
    move-result v0

    .line 54722586
    if-eqz v0, :cond_0

    .line 54722587
    .line 54722588
    return-void

    .line 54722589
    :cond_0
    iget-object v0, v6, Lz6f/b;->c:Ljava/lang/Runnable;

    .line 54722590
    .line 54722591
    const/4 v1, 0x2

    .line 54722592
    const-string v2, "FeedInjectHelper"

    .line 54722593
    .line 54722594
    const/4 v11, 0x0

    .line 54722595
    const/4 v12, 0x0

    .line 54722596
    if-nez v8, :cond_1

    .line 54722597
    .line 54722598
    if-eqz v7, :cond_1

    .line 54722599
    .line 54722600
    iget v3, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->isReqAfterInject:I

    .line 54722601
    .line 54722602
    if-ne v3, v1, :cond_1

    .line 54722603
    .line 54722604
    if-eqz v0, :cond_1

    .line 54722605
    .line 54722606
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 54722607
    .line 54722608
    .line 54722609
    move-result-object v3

    .line 54722610
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54722611
    .line 54722612
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722613
    .line 54722614
    .line 54722615
    const-string v5, "injectTaskResult, inject opt of second req, from="

    .line 54722616
    .line 54722617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722618
    .line 54722619
    .line 54722620
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722621
    .line 54722622
    .line 54722623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722624
    .line 54722625
    .line 54722626
    move-result-object v4

    .line 54722627
    new-array v5, v12, [Ljava/lang/Object;

    .line 54722628
    .line 54722629
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722630
    .line 54722631
    .line 54722632
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 54722633
    .line 54722634
    .line 54722635
    goto :goto_0

    .line 54722636
    :cond_1
    if-nez v8, :cond_2

    .line 54722637
    .line 54722638
    iput-object v11, v6, Lz6f/b;->c:Ljava/lang/Runnable;

    .line 54722639
    .line 54722640
    :cond_2
    :goto_0
    const-string v0, ",resultFrom:"

    .line 54722641
    .line 54722642
    const-string v3, "injectTaskResult:  params:"

    .line 54722643
    .line 54722644
    if-eqz v8, :cond_38

    .line 54722645
    .line 54722646
    sget-boolean v4, Lz6f/b;->e:Z

    .line 54722647
    .line 54722648
    if-nez v4, :cond_3

    .line 54722649
    .line 54722650
    goto/16 :goto_1c

    .line 54722651
    .line 54722652
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->c()Z

    .line 54722653
    .line 54722654
    .line 54722655
    move-result v4

    .line 54722656
    sget-object v5, Lb7f/b;->a:Lb7f/b;

    .line 54722657
    .line 54722658
    const-string v5, "2"

    .line 54722659
    .line 54722660
    invoke-static {v10, v5, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 54722661
    .line 54722662
    .line 54722663
    move-result v5

    .line 54722664
    if-eqz v5, :cond_4

    .line 54722665
    .line 54722666
    goto :goto_1

    .line 54722667
    :cond_4
    sput-boolean v4, Lb7f/b;->g:Z

    .line 54722668
    .line 54722669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54722670
    .line 54722671
    .line 54722672
    move-result-wide v4

    .line 54722673
    sput-wide v4, Lb7f/b;->i:J

    .line 54722674
    .line 54722675
    sget-wide v13, Lb7f/b;->h:J

    .line 54722676
    .line 54722677
    sub-long/2addr v4, v13

    .line 54722678
    sput-wide v4, Lb7f/b;->j:J

    .line 54722679
    .line 54722680
    :goto_1
    if-nez v7, :cond_5

    .line 54722681
    .line 54722682
    move-object v4, v11

    .line 54722683
    goto :goto_2

    .line 54722684
    :cond_5
    iget-object v4, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mInjectPassthroughInfo:Lcgh/r;

    .line 54722685
    .line 54722686
    :goto_2
    iput-object v4, v6, Lz6f/b;->b:Lcgh/r;

    .line 54722687
    .line 54722688
    sput-boolean v12, Lz6f/b;->e:Z

    .line 54722689
    .line 54722690
    sput-object v11, Lz6f/b;->d:Lvaf/a;

    .line 54722691
    .line 54722692
    sput-boolean v12, Lz6f/b;->g:Z

    .line 54722693
    .line 54722694
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 54722695
    .line 54722696
    .line 54722697
    move-result-object v4

    .line 54722698
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722699
    .line 54722700
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722701
    .line 54722702
    .line 54722703
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722704
    .line 54722705
    .line 54722706
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722707
    .line 54722708
    .line 54722709
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722710
    .line 54722711
    .line 54722712
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722713
    .line 54722714
    .line 54722715
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722716
    .line 54722717
    .line 54722718
    move-result-object v0

    .line 54722719
    new-array v3, v12, [Ljava/lang/Object;

    .line 54722720
    .line 54722721
    invoke-virtual {v4, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722722
    .line 54722723
    .line 54722724
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54722725
    .line 54722726
    const-class v3, Lz6f/b;

    .line 54722727
    .line 54722728
    const-string v4, "5"

    .line 54722729
    .line 54722730
    invoke-static {v8, v7, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722731
    .line 54722732
    .line 54722733
    move-result v4

    .line 54722734
    if-eqz v4, :cond_6

    .line 54722735
    .line 54722736
    goto/16 :goto_1b

    .line 54722737
    .line 54722738
    :cond_6
    const-string v4, "4"

    .line 54722739
    .line 54722740
    invoke-static {v8, v7, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722741
    .line 54722742
    .line 54722743
    move-result v5

    .line 54722744
    if-eqz v5, :cond_7

    .line 54722745
    .line 54722746
    goto :goto_4

    .line 54722747
    :cond_7
    if-eqz v7, :cond_a

    .line 54722748
    .line 54722749
    iget-object v5, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54722750
    .line 54722751
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54722752
    .line 54722753
    .line 54722754
    move-result v5

    .line 54722755
    if-eqz v5, :cond_8

    .line 54722756
    .line 54722757
    goto :goto_4

    .line 54722758
    :cond_8
    iget-object v5, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54722759
    .line 54722760
    if-eqz v5, :cond_a

    .line 54722761
    .line 54722762
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->isSuccess()Z

    .line 54722763
    .line 54722764
    .line 54722765
    move-result v9

    .line 54722766
    if-eqz v9, :cond_a

    .line 54722767
    .line 54722768
    iget-object v9, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54722769
    .line 54722770
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722771
    .line 54722772
    .line 54722773
    move-result-object v9

    .line 54722774
    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54722775
    .line 54722776
    .line 54722777
    move-result v13

    .line 54722778
    if-eqz v13, :cond_a

    .line 54722779
    .line 54722780
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722781
    .line 54722782
    .line 54722783
    move-result-object v13

    .line 54722784
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722785
    .line 54722786
    if-eqz v13, :cond_9

    .line 54722787
    .line 54722788
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54722789
    .line 54722790
    .line 54722791
    move-result-object v14

    .line 54722792
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 54722793
    .line 54722794
    .line 54722795
    move-result-object v15

    .line 54722796
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722797
    .line 54722798
    .line 54722799
    move-result v14

    .line 54722800
    if-eqz v14, :cond_9

    .line 54722801
    .line 54722802
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 54722803
    .line 54722804
    .line 54722805
    move-result-object v14

    .line 54722806
    new-instance v15, Ljava/lang/StringBuilder;

    .line 54722807
    .line 54722808
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722809
    .line 54722810
    .line 54722811
    const-string v11, "markPhoto:"

    .line 54722812
    .line 54722813
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722814
    .line 54722815
    .line 54722816
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722817
    .line 54722818
    .line 54722819
    const-string v11, ",injectType:"

    .line 54722820
    .line 54722821
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722822
    .line 54722823
    .line 54722824
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->f()I

    .line 54722825
    .line 54722826
    .line 54722827
    move-result v11

    .line 54722828
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722829
    .line 54722830
    .line 54722831
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722832
    .line 54722833
    .line 54722834
    move-result-object v11

    .line 54722835
    new-array v15, v12, [Ljava/lang/Object;

    .line 54722836
    .line 54722837
    invoke-virtual {v14, v2, v11, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54722838
    .line 54722839
    .line 54722840
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->f()I

    .line 54722841
    .line 54722842
    .line 54722843
    move-result v11

    .line 54722844
    invoke-virtual {v13, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setInjectType(I)V

    .line 54722845
    .line 54722846
    .line 54722847
    const/4 v11, 0x0

    .line 54722848
    goto :goto_3

    .line 54722849
    :cond_a
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->f()I

    .line 54722850
    .line 54722851
    .line 54722852
    move-result v2

    .line 54722853
    const-string v5, "injection"

    .line 54722854
    .line 54722855
    const-string v9, "6"

    .line 54722856
    .line 54722857
    const/4 v11, 0x1

    .line 54722858
    if-eq v2, v11, :cond_1a

    .line 54722859
    .line 54722860
    const-string v13, "1"

    .line 54722861
    .line 54722862
    if-eq v2, v1, :cond_15

    .line 54722863
    .line 54722864
    const/16 v1, 0x13

    .line 54722865
    .line 54722866
    if-eq v2, v1, :cond_15

    .line 54722867
    .line 54722868
    const/16 v1, 0x33

    .line 54722869
    .line 54722870
    if-eq v2, v1, :cond_10

    .line 54722871
    .line 54722872
    const/16 v1, 0x20

    .line 54722873
    .line 54722874
    if-eq v2, v1, :cond_b

    .line 54722875
    .line 54722876
    const/16 v1, 0x21

    .line 54722877
    .line 54722878
    if-eq v2, v1, :cond_b

    .line 54722879
    .line 54722880
    packed-switch v2, :pswitch_data_0

    .line 54722881
    .line 54722882
    .line 54722883
    goto/16 :goto_a

    .line 54722884
    .line 54722885
    :pswitch_0
    const v1, 0x4f878389

    .line 54722886
    .line 54722887
    .line 54722888
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54722889
    .line 54722890
    .line 54722891
    move-result-object v1

    .line 54722892
    check-cast v1, Lhzh/d0;

    .line 54722893
    .line 54722894
    invoke-interface {v1, v7, v8}, Lhzh/d0;->fG0(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;)V

    .line 54722895
    .line 54722896
    .line 54722897
    goto/16 :goto_a

    .line 54722898
    .line 54722899
    :cond_b
    :pswitch_1
    const-class v1, Lc7f/a;

    .line 54722900
    .line 54722901
    const/4 v2, 0x0

    .line 54722902
    invoke-static {v7, v8, v2, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722903
    .line 54722904
    .line 54722905
    move-result v1

    .line 54722906
    if-eqz v1, :cond_c

    .line 54722907
    .line 54722908
    goto/16 :goto_a

    .line 54722909
    .line 54722910
    :cond_c
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722911
    .line 54722912
    .line 54722913
    const v1, -0x3647a109

    .line 54722914
    .line 54722915
    .line 54722916
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54722917
    .line 54722918
    .line 54722919
    move-result-object v1

    .line 54722920
    move-object/from16 v17, v1

    .line 54722921
    .line 54722922
    check-cast v17, Lruf/b;

    .line 54722923
    .line 54722924
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->f()I

    .line 54722925
    .line 54722926
    .line 54722927
    move-result v18

    .line 54722928
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->d()Ljava/lang/String;

    .line 54722929
    .line 54722930
    .line 54722931
    move-result-object v19

    .line 54722932
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->g()Ljava/lang/String;

    .line 54722933
    .line 54722934
    .line 54722935
    move-result-object v20

    .line 54722936
    if-eqz v7, :cond_e

    .line 54722937
    .line 54722938
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 54722939
    .line 54722940
    if-eqz v1, :cond_d

    .line 54722941
    .line 54722942
    goto :goto_5

    .line 54722943
    :cond_d
    const/16 v21, 0x0

    .line 54722944
    .line 54722945
    goto :goto_6

    .line 54722946
    :cond_e
    :goto_5
    const/16 v21, 0x1

    .line 54722947
    .line 54722948
    :goto_6
    if-eqz v7, :cond_f

    .line 54722949
    .line 54722950
    iget-object v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 54722951
    .line 54722952
    move-object/from16 v22, v1

    .line 54722953
    .line 54722954
    goto :goto_7

    .line 54722955
    :cond_f
    const/16 v22, 0x0

    .line 54722956
    .line 54722957
    :goto_7
    invoke-interface/range {v17 .. v22}, Lruf/b;->b40(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 54722958
    .line 54722959
    .line 54722960
    goto/16 :goto_a

    .line 54722961
    .line 54722962
    :cond_10
    const/4 v1, 0x0

    .line 54722963
    invoke-static {v7, v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722964
    .line 54722965
    .line 54722966
    move-result v2

    .line 54722967
    if-eqz v2, :cond_11

    .line 54722968
    .line 54722969
    goto/16 :goto_a

    .line 54722970
    .line 54722971
    :cond_11
    if-eqz v7, :cond_12

    .line 54722972
    .line 54722973
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 54722974
    .line 54722975
    if-eqz v1, :cond_1b

    .line 54722976
    .line 54722977
    :cond_12
    const v1, 0x7f120626

    .line 54722978
    .line 54722979
    .line 54722980
    if-eqz v7, :cond_14

    .line 54722981
    .line 54722982
    iget-object v2, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 54722983
    .line 54722984
    if-nez v2, :cond_13

    .line 54722985
    .line 54722986
    goto :goto_8

    .line 54722987
    :cond_13
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 54722988
    .line 54722989
    .line 54722990
    goto :goto_a

    .line 54722991
    :cond_14
    :goto_8
    const v2, 0x7f110b18

    .line 54722992
    .line 54722993
    .line 54722994
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 54722995
    .line 54722996
    .line 54722997
    goto :goto_a

    .line 54722998
    :cond_15
    iget-object v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mInjectPassthroughInfo:Lcgh/r;

    .line 54722999
    .line 54723000
    sget-object v2, Lcgh/r;->g:Lcgh/r$a;

    .line 54723001
    .line 54723002
    const-class v2, Lcgh/r;

    .line 54723003
    .line 54723004
    const/4 v3, 0x0

    .line 54723005
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723006
    .line 54723007
    .line 54723008
    move-result-object v2

    .line 54723009
    if-eq v2, v0, :cond_16

    .line 54723010
    .line 54723011
    check-cast v2, Ljava/lang/Boolean;

    .line 54723012
    .line 54723013
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723014
    .line 54723015
    .line 54723016
    move-result v1

    .line 54723017
    goto :goto_9

    .line 54723018
    :cond_16
    sget-object v2, Lcgh/r;->g:Lcgh/r$a;

    .line 54723019
    .line 54723020
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723021
    .line 54723022
    .line 54723023
    const-class v3, Lcgh/r$a;

    .line 54723024
    .line 54723025
    invoke-static {v1, v2, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723026
    .line 54723027
    .line 54723028
    move-result-object v2

    .line 54723029
    if-eq v2, v0, :cond_17

    .line 54723030
    .line 54723031
    check-cast v2, Ljava/lang/Boolean;

    .line 54723032
    .line 54723033
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723034
    .line 54723035
    .line 54723036
    move-result v1

    .line 54723037
    goto :goto_9

    .line 54723038
    :cond_17
    if-eqz v1, :cond_18

    .line 54723039
    .line 54723040
    invoke-virtual {v1}, Lcgh/r;->b()Z

    .line 54723041
    .line 54723042
    .line 54723043
    move-result v1

    .line 54723044
    if-ne v1, v11, :cond_18

    .line 54723045
    .line 54723046
    const/4 v1, 0x1

    .line 54723047
    goto :goto_9

    .line 54723048
    :cond_18
    const/4 v1, 0x0

    .line 54723049
    :goto_9
    if-eqz v1, :cond_19

    .line 54723050
    .line 54723051
    new-instance v1, Lz6f/a;

    .line 54723052
    .line 54723053
    invoke-direct {v1, v7, v8}, Lz6f/a;-><init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;)V

    .line 54723054
    .line 54723055
    .line 54723056
    iput-object v1, v6, Lz6f/b;->c:Ljava/lang/Runnable;

    .line 54723057
    .line 54723058
    goto :goto_a

    .line 54723059
    :cond_19
    new-instance v1, Lc7f/b;

    .line 54723060
    .line 54723061
    invoke-direct {v1}, Lc7f/b;-><init>()V

    .line 54723062
    .line 54723063
    .line 54723064
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->a()Ljava/lang/String;

    .line 54723065
    .line 54723066
    .line 54723067
    move-result-object v2

    .line 54723068
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->e()Ljava/lang/String;

    .line 54723069
    .line 54723070
    .line 54723071
    move-result-object v3

    .line 54723072
    invoke-virtual {v1, v7, v2, v3}, Lc7f/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 54723073
    .line 54723074
    .line 54723075
    goto :goto_a

    .line 54723076
    :cond_1a
    const v1, 0x11fcff7c

    .line 54723077
    .line 54723078
    .line 54723079
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54723080
    .line 54723081
    .line 54723082
    move-result-object v1

    .line 54723083
    check-cast v1, Lsph/j;

    .line 54723084
    .line 54723085
    invoke-interface {v1, v7}, Lsph/j;->Xq0(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 54723086
    .line 54723087
    .line 54723088
    :cond_1b
    :goto_a
    sget-object v1, Lb7f/b;->a:Lb7f/b;

    .line 54723089
    .line 54723090
    const/4 v1, 0x0

    .line 54723091
    invoke-static {v8, v7, v1, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723092
    .line 54723093
    .line 54723094
    move-result v2

    .line 54723095
    if-eqz v2, :cond_1c

    .line 54723096
    .line 54723097
    goto/16 :goto_1b

    .line 54723098
    .line 54723099
    :cond_1c
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723100
    .line 54723101
    .line 54723102
    if-eqz v7, :cond_1d

    .line 54723103
    .line 54723104
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 54723105
    .line 54723106
    if-nez v1, :cond_1d

    .line 54723107
    .line 54723108
    const/4 v1, 0x1

    .line 54723109
    goto :goto_b

    .line 54723110
    :cond_1d
    const/4 v1, 0x0

    .line 54723111
    :goto_b
    const-string v2, "decode params is null"

    .line 54723112
    .line 54723113
    const/16 v3, 0x12d

    .line 54723114
    .line 54723115
    if-eqz v1, :cond_2d

    .line 54723116
    .line 54723117
    sget-object v1, Lb7f/b;->a:Lb7f/b;

    .line 54723118
    .line 54723119
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723120
    .line 54723121
    .line 54723122
    const-string v4, "9"

    .line 54723123
    .line 54723124
    invoke-static {v7, v1, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723125
    .line 54723126
    .line 54723127
    move-result-object v1

    .line 54723128
    if-eq v1, v0, :cond_1e

    .line 54723129
    .line 54723130
    check-cast v1, Lkotlin/Pair;

    .line 54723131
    .line 54723132
    :goto_c
    move-object v10, v1

    .line 54723133
    const/4 v9, 0x0

    .line 54723134
    goto/16 :goto_11

    .line 54723135
    .line 54723136
    :cond_1e
    iget-object v0, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54723137
    .line 54723138
    if-nez v0, :cond_1f

    .line 54723139
    .line 54723140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723141
    .line 54723142
    .line 54723143
    move-result-object v0

    .line 54723144
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723145
    .line 54723146
    .line 54723147
    move-result-object v1

    .line 54723148
    goto :goto_c

    .line 54723149
    :cond_1f
    iget-object v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54723150
    .line 54723151
    if-eqz v1, :cond_21

    .line 54723152
    .line 54723153
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 54723154
    .line 54723155
    .line 54723156
    move-result v1

    .line 54723157
    if-eqz v1, :cond_20

    .line 54723158
    .line 54723159
    goto :goto_d

    .line 54723160
    :cond_20
    const/4 v11, 0x0

    .line 54723161
    :cond_21
    :goto_d
    if-eqz v11, :cond_22

    .line 54723162
    .line 54723163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723164
    .line 54723165
    .line 54723166
    move-result-object v0

    .line 54723167
    const-string v1, "response data is null"

    .line 54723168
    .line 54723169
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723170
    .line 54723171
    .line 54723172
    move-result-object v1

    .line 54723173
    goto :goto_c

    .line 54723174
    :cond_22
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPosition()I

    .line 54723175
    .line 54723176
    .line 54723177
    move-result v1

    .line 54723178
    const/16 v2, 0x12e

    .line 54723179
    .line 54723180
    if-ltz v1, :cond_29

    .line 54723181
    .line 54723182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPosition()I

    .line 54723183
    .line 54723184
    .line 54723185
    move-result v1

    .line 54723186
    iget-object v3, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54723187
    .line 54723188
    if-eqz v3, :cond_23

    .line 54723189
    .line 54723190
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54723191
    .line 54723192
    .line 54723193
    move-result v3

    .line 54723194
    goto :goto_e

    .line 54723195
    :cond_23
    const/4 v3, 0x0

    .line 54723196
    :goto_e
    if-ge v1, v3, :cond_29

    .line 54723197
    .line 54723198
    iget-object v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54723199
    .line 54723200
    const-string v3, "Required value was null."

    .line 54723201
    .line 54723202
    if-eqz v1, :cond_28

    .line 54723203
    .line 54723204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPosition()I

    .line 54723205
    .line 54723206
    .line 54723207
    move-result v4

    .line 54723208
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54723209
    .line 54723210
    .line 54723211
    move-result-object v1

    .line 54723212
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723213
    .line 54723214
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54723215
    .line 54723216
    .line 54723217
    move-result-object v1

    .line 54723218
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 54723219
    .line 54723220
    .line 54723221
    move-result-object v4

    .line 54723222
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723223
    .line 54723224
    .line 54723225
    move-result v1

    .line 54723226
    if-eqz v1, :cond_24

    .line 54723227
    .line 54723228
    const/16 v0, 0x65

    .line 54723229
    .line 54723230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723231
    .line 54723232
    .line 54723233
    move-result-object v0

    .line 54723234
    const/4 v9, 0x0

    .line 54723235
    invoke-static {v9, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723236
    .line 54723237
    .line 54723238
    move-result-object v1

    .line 54723239
    goto :goto_10

    .line 54723240
    :cond_24
    const/4 v9, 0x0

    .line 54723241
    iget-object v1, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 54723242
    .line 54723243
    if-eqz v1, :cond_27

    .line 54723244
    .line 54723245
    const-string v3, "requireNotNull(resp.mQPhotos)"

    .line 54723246
    .line 54723247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723248
    .line 54723249
    .line 54723250
    new-instance v3, Ljava/util/ArrayList;

    .line 54723251
    .line 54723252
    const/16 v4, 0xa

    .line 54723253
    .line 54723254
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54723255
    .line 54723256
    .line 54723257
    move-result v4

    .line 54723258
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54723259
    .line 54723260
    .line 54723261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723262
    .line 54723263
    .line 54723264
    move-result-object v1

    .line 54723265
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54723266
    .line 54723267
    .line 54723268
    move-result v4

    .line 54723269
    if-eqz v4, :cond_25

    .line 54723270
    .line 54723271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723272
    .line 54723273
    .line 54723274
    move-result-object v4

    .line 54723275
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723276
    .line 54723277
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54723278
    .line 54723279
    .line 54723280
    move-result-object v4

    .line 54723281
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723282
    .line 54723283
    .line 54723284
    goto :goto_f

    .line 54723285
    :cond_25
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 54723286
    .line 54723287
    .line 54723288
    move-result-object v0

    .line 54723289
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54723290
    .line 54723291
    .line 54723292
    move-result v0

    .line 54723293
    if-eqz v0, :cond_26

    .line 54723294
    .line 54723295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723296
    .line 54723297
    .line 54723298
    move-result-object v0

    .line 54723299
    const-string v1, "Server index mismatch"

    .line 54723300
    .line 54723301
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723302
    .line 54723303
    .line 54723304
    move-result-object v1

    .line 54723305
    goto :goto_10

    .line 54723306
    :cond_26
    const/16 v0, 0x12f

    .line 54723307
    .line 54723308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723309
    .line 54723310
    .line 54723311
    move-result-object v0

    .line 54723312
    const-string v1, "photo not exist"

    .line 54723313
    .line 54723314
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723315
    .line 54723316
    .line 54723317
    move-result-object v1

    .line 54723318
    goto :goto_10

    .line 54723319
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54723320
    .line 54723321
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54723322
    .line 54723323
    .line 54723324
    move-result-object v1

    .line 54723325
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54723326
    .line 54723327
    .line 54723328
    throw v0

    .line 54723329
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54723330
    .line 54723331
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54723332
    .line 54723333
    .line 54723334
    move-result-object v1

    .line 54723335
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54723336
    .line 54723337
    .line 54723338
    throw v0

    .line 54723339
    :cond_29
    const/4 v9, 0x0

    .line 54723340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723341
    .line 54723342
    .line 54723343
    move-result-object v0

    .line 54723344
    const-string v1, "Server index invalid"

    .line 54723345
    .line 54723346
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723347
    .line 54723348
    .line 54723349
    move-result-object v1

    .line 54723350
    :goto_10
    move-object v10, v1

    .line 54723351
    :goto_11
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723352
    .line 54723353
    .line 54723354
    move-result-object v0

    .line 54723355
    if-nez v0, :cond_2a

    .line 54723356
    .line 54723357
    iget-object v2, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54723358
    .line 54723359
    if-eqz v2, :cond_2c

    .line 54723360
    .line 54723361
    sget-object v11, Lb7f/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54723362
    .line 54723363
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 54723364
    .line 54723365
    .line 54723366
    move-result-object v13

    .line 54723367
    new-instance v14, Lb7f/b$a;

    .line 54723368
    .line 54723369
    const/4 v3, 0x0

    .line 54723370
    const/4 v4, 0x4

    .line 54723371
    const/4 v5, 0x0

    .line 54723372
    move-object v0, v14

    .line 54723373
    move-object/from16 v1, p2

    .line 54723374
    .line 54723375
    invoke-direct/range {v0 .. v5}, Lb7f/b$a;-><init>(Lvaf/a;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;Lkotlin/Pair;ILrfk/u;)V

    .line 54723376
    .line 54723377
    .line 54723378
    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723379
    .line 54723380
    .line 54723381
    goto :goto_12

    .line 54723382
    :cond_2a
    sget-object v15, Lb7f/b;->a:Lb7f/b;

    .line 54723383
    .line 54723384
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->f()I

    .line 54723385
    .line 54723386
    .line 54723387
    move-result v16

    .line 54723388
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723389
    .line 54723390
    .line 54723391
    move-result-object v17

    .line 54723392
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54723393
    .line 54723394
    .line 54723395
    move-result-object v0

    .line 54723396
    check-cast v0, Ljava/lang/Number;

    .line 54723397
    .line 54723398
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54723399
    .line 54723400
    .line 54723401
    move-result v18

    .line 54723402
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723403
    .line 54723404
    .line 54723405
    move-result-object v0

    .line 54723406
    check-cast v0, Ljava/lang/String;

    .line 54723407
    .line 54723408
    if-nez v0, :cond_2b

    .line 54723409
    .line 54723410
    const-string v0, ""

    .line 54723411
    .line 54723412
    :cond_2b
    move-object/from16 v19, v0

    .line 54723413
    .line 54723414
    iget-object v0, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54723415
    .line 54723416
    move-object/from16 v20, v0

    .line 54723417
    .line 54723418
    invoke-virtual/range {v15 .. v20}, Lb7f/b;->b(ILjava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 54723419
    .line 54723420
    .line 54723421
    :cond_2c
    :goto_12
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723422
    .line 54723423
    .line 54723424
    move-result-object v0

    .line 54723425
    check-cast v0, Ljava/lang/String;

    .line 54723426
    .line 54723427
    goto/16 :goto_19

    .line 54723428
    .line 54723429
    :cond_2d
    const/4 v9, 0x0

    .line 54723430
    if-nez v7, :cond_2e

    .line 54723431
    .line 54723432
    const/16 v0, 0x191

    .line 54723433
    .line 54723434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723435
    .line 54723436
    .line 54723437
    move-result-object v0

    .line 54723438
    const-string v1, "Network error"

    .line 54723439
    .line 54723440
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723441
    .line 54723442
    .line 54723443
    move-result-object v0

    .line 54723444
    goto :goto_14

    .line 54723445
    :cond_2e
    iget-object v0, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54723446
    .line 54723447
    if-eqz v0, :cond_31

    .line 54723448
    .line 54723449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->isSuccess()Z

    .line 54723450
    .line 54723451
    .line 54723452
    move-result v0

    .line 54723453
    if-nez v0, :cond_2f

    .line 54723454
    .line 54723455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723456
    .line 54723457
    .line 54723458
    move-result-object v0

    .line 54723459
    const-string v1, "decode failed"

    .line 54723460
    .line 54723461
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723462
    .line 54723463
    .line 54723464
    move-result-object v0

    .line 54723465
    goto :goto_13

    .line 54723466
    :cond_2f
    iget-object v0, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 54723467
    .line 54723468
    if-nez v0, :cond_30

    .line 54723469
    .line 54723470
    const-string v0, "Insert failed reason is empty"

    .line 54723471
    .line 54723472
    :cond_30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723473
    .line 54723474
    .line 54723475
    move-result-object v1

    .line 54723476
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723477
    .line 54723478
    .line 54723479
    move-result-object v0

    .line 54723480
    :goto_13
    if-nez v0, :cond_32

    .line 54723481
    .line 54723482
    :cond_31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723483
    .line 54723484
    .line 54723485
    move-result-object v0

    .line 54723486
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54723487
    .line 54723488
    .line 54723489
    move-result-object v0

    .line 54723490
    :cond_32
    :goto_14
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723491
    .line 54723492
    .line 54723493
    move-result-object v1

    .line 54723494
    check-cast v1, Ljava/lang/String;

    .line 54723495
    .line 54723496
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->f()I

    .line 54723497
    .line 54723498
    .line 54723499
    move-result v2

    .line 54723500
    const/16 v3, 0x23

    .line 54723501
    .line 54723502
    if-ne v2, v3, :cond_35

    .line 54723503
    .line 54723504
    if-eqz v7, :cond_33

    .line 54723505
    .line 54723506
    iget-boolean v2, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 54723507
    .line 54723508
    if-nez v2, :cond_33

    .line 54723509
    .line 54723510
    goto :goto_15

    .line 54723511
    :cond_33
    const/4 v11, 0x0

    .line 54723512
    :goto_15
    if-nez v11, :cond_35

    .line 54723513
    .line 54723514
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->d()Ljava/lang/String;

    .line 54723515
    .line 54723516
    .line 54723517
    move-result-object v2

    .line 54723518
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54723519
    .line 54723520
    .line 54723521
    move-result v2

    .line 54723522
    if-nez v2, :cond_35

    .line 54723523
    .line 54723524
    sget-object v2, Lb7f/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54723525
    .line 54723526
    new-instance v3, Lb7f/b$a;

    .line 54723527
    .line 54723528
    if-eqz v7, :cond_34

    .line 54723529
    .line 54723530
    iget-object v4, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54723531
    .line 54723532
    goto :goto_16

    .line 54723533
    :cond_34
    move-object v4, v9

    .line 54723534
    :goto_16
    invoke-direct {v3, v8, v4, v0}, Lb7f/b$a;-><init>(Lvaf/a;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;Lkotlin/Pair;)V

    .line 54723535
    .line 54723536
    .line 54723537
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723538
    .line 54723539
    .line 54723540
    goto :goto_18

    .line 54723541
    :cond_35
    sget-object v13, Lb7f/b;->a:Lb7f/b;

    .line 54723542
    .line 54723543
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->f()I

    .line 54723544
    .line 54723545
    .line 54723546
    move-result v14

    .line 54723547
    invoke-virtual/range {p2 .. p2}, Lvaf/a;->g()Ljava/lang/String;

    .line 54723548
    .line 54723549
    .line 54723550
    move-result-object v15

    .line 54723551
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54723552
    .line 54723553
    .line 54723554
    move-result-object v2

    .line 54723555
    check-cast v2, Ljava/lang/Number;

    .line 54723556
    .line 54723557
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54723558
    .line 54723559
    .line 54723560
    move-result v16

    .line 54723561
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54723562
    .line 54723563
    .line 54723564
    move-result-object v0

    .line 54723565
    move-object/from16 v17, v0

    .line 54723566
    .line 54723567
    check-cast v17, Ljava/lang/String;

    .line 54723568
    .line 54723569
    if-eqz v7, :cond_36

    .line 54723570
    .line 54723571
    iget-object v2, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 54723572
    .line 54723573
    move-object/from16 v18, v2

    .line 54723574
    .line 54723575
    goto :goto_17

    .line 54723576
    :cond_36
    move-object/from16 v18, v9

    .line 54723577
    .line 54723578
    :goto_17
    invoke-virtual/range {v13 .. v18}, Lb7f/b;->b(ILjava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 54723579
    .line 54723580
    .line 54723581
    :goto_18
    move-object v0, v1

    .line 54723582
    :goto_19
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 54723583
    .line 54723584
    .line 54723585
    move-result-object v1

    .line 54723586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723587
    .line 54723588
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723589
    .line 54723590
    .line 54723591
    const-string v3, "checkoutInjectFailed:  FeedInjectFailed: "

    .line 54723592
    .line 54723593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723594
    .line 54723595
    .line 54723596
    if-eqz v7, :cond_37

    .line 54723597
    .line 54723598
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 54723599
    .line 54723600
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54723601
    .line 54723602
    .line 54723603
    move-result-object v11

    .line 54723604
    goto :goto_1a

    .line 54723605
    :cond_37
    move-object v11, v9

    .line 54723606
    :goto_1a
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723607
    .line 54723608
    .line 54723609
    const-string v3, " failed:"

    .line 54723610
    .line 54723611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723612
    .line 54723613
    .line 54723614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723615
    .line 54723616
    .line 54723617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723618
    .line 54723619
    .line 54723620
    move-result-object v0

    .line 54723621
    new-array v2, v12, [Ljava/lang/Object;

    .line 54723622
    .line 54723623
    const-string v3, "FeedInjectLogger"

    .line 54723624
    .line 54723625
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723626
    .line 54723627
    .line 54723628
    :goto_1b
    return-void

    .line 54723629
    :cond_38
    :goto_1c
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 54723630
    .line 54723631
    .line 54723632
    move-result-object v1

    .line 54723633
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54723634
    .line 54723635
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723636
    .line 54723637
    .line 54723638
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723639
    .line 54723640
    .line 54723641
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723642
    .line 54723643
    .line 54723644
    const-string v3, ",isInjecting:"

    .line 54723645
    .line 54723646
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723647
    .line 54723648
    .line 54723649
    sget-boolean v3, Lz6f/b;->e:Z

    .line 54723650
    .line 54723651
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54723652
    .line 54723653
    .line 54723654
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723655
    .line 54723656
    .line 54723657
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723658
    .line 54723659
    .line 54723660
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723661
    .line 54723662
    .line 54723663
    move-result-object v0

    .line 54723664
    new-array v3, v12, [Ljava/lang/Object;

    .line 54723665
    .line 54723666
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723667
    .line 54723668
    .line 54723669
    sput-boolean v12, Lz6f/b;->e:Z

    .line 54723670
    .line 54723671
    return-void

    .line 54723672
    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public e()Z
    .locals 1

    .line 0
    sget-boolean v0, Lz6f/b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public f(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 8

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lz6f/b;

    .line 18546691
    .line 18546692
    const-string v2, "7"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v2

    .line 18546711
    const/4 v3, 0x0

    .line 18546712
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546713
    .line 18546714
    const-string v5, "FeedInjectHelper"

    .line 18546715
    .line 18546716
    const-string v6, "1.[feedInject]:checkout Intent"

    .line 18546717
    .line 18546718
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546719
    .line 18546720
    .line 18546721
    const-string v2, "8"

    .line 18546722
    .line 18546723
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v1

    .line 18546727
    if-eq v1, v0, :cond_1

    .line 18546728
    .line 18546729
    check-cast v1, Ljava/lang/Boolean;

    .line 18546730
    .line 18546731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546732
    .line 18546733
    .line 18546734
    move-result v0

    .line 18546735
    goto :goto_1

    .line 18546736
    :cond_1
    if-eqz p1, :cond_3

    .line 18546737
    .line 18546738
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v0

    .line 18546742
    if-eqz v0, :cond_3

    .line 18546743
    .line 18546744
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v0

    .line 18546748
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v0

    .line 18546752
    if-nez v0, :cond_2

    .line 18546753
    .line 18546754
    goto :goto_0

    .line 18546755
    :cond_2
    const/4 v0, 0x1

    .line 18546756
    goto :goto_1

    .line 18546757
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 18546758
    :goto_1
    if-nez v0, :cond_4

    .line 18546759
    .line 18546760
    return v3

    .line 18546761
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object p1

    .line 18546765
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v0

    .line 18546769
    sget-boolean v1, Lz6f/b;->e:Z

    .line 18546770
    .line 18546771
    const-string v2, "null"

    .line 18546772
    .line 18546773
    if-eqz v1, :cond_7

    .line 18546774
    .line 18546775
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object p1

    .line 18546779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546780
    .line 18546781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546782
    .line 18546783
    .line 18546784
    const-string v4, "isInjecting: "

    .line 18546785
    .line 18546786
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    .line 18546789
    if-nez v0, :cond_5

    .line 18546790
    .line 18546791
    goto :goto_2

    .line 18546792
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v2

    .line 18546796
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v1

    .line 18546803
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546804
    .line 18546805
    invoke-virtual {p1, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546806
    .line 18546807
    .line 18546808
    iget-object p1, p0, Lz6f/b;->a:Lvaf/a;

    .line 18546809
    .line 18546810
    if-eqz p1, :cond_6

    .line 18546811
    .line 18546812
    if-eqz v0, :cond_6

    .line 18546813
    .line 18546814
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object p1

    .line 18546818
    iget-object v1, p0, Lz6f/b;->a:Lvaf/a;

    .line 18546819
    .line 18546820
    invoke-virtual {v1}, Lvaf/a;->g()Ljava/lang/String;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v1

    .line 18546824
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546825
    .line 18546826
    .line 18546827
    move-result p1

    .line 18546828
    if-nez p1, :cond_6

    .line 18546829
    .line 18546830
    const p1, 0x4f878389

    .line 18546831
    .line 18546832
    .line 18546833
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object p1

    .line 18546837
    check-cast p1, Lhzh/d0;

    .line 18546838
    .line 18546839
    const/16 v1, 0x7d2

    .line 18546840
    .line 18546841
    invoke-interface {p1, v0, v1}, Lhzh/d0;->Bq(Landroid/net/Uri;I)V

    .line 18546842
    .line 18546843
    .line 18546844
    iget-object p1, p0, Lz6f/b;->a:Lvaf/a;

    .line 18546845
    .line 18546846
    invoke-virtual {p1}, Lvaf/a;->g()Ljava/lang/String;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object p1

    .line 18546850
    iget-object v0, p0, Lz6f/b;->a:Lvaf/a;

    .line 18546851
    .line 18546852
    invoke-virtual {v0}, Lvaf/a;->f()I

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v0

    .line 18546856
    const-string v1, "It is injecting"

    .line 18546857
    .line 18546858
    invoke-static {p1, v0, v1}, Lb7f/b;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18546859
    .line 18546860
    .line 18546861
    :cond_6
    return v3

    .line 18546862
    :cond_7
    const-string v1, "intentKey_intentHash"

    .line 18546863
    .line 18546864
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v4

    .line 18546868
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v6

    .line 18546872
    const-string v7, "intentKey_isNeedFeedInject"

    .line 18546873
    .line 18546874
    if-ne v4, v6, :cond_9

    .line 18546875
    .line 18546876
    invoke-virtual {p1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18546877
    .line 18546878
    .line 18546879
    move-result v4

    .line 18546880
    if-eqz v4, :cond_9

    .line 18546881
    .line 18546882
    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18546883
    .line 18546884
    .line 18546885
    move-result p1

    .line 18546886
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v1

    .line 18546890
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546891
    .line 18546892
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546893
    .line 18546894
    .line 18546895
    const-string v6, "needInject: "

    .line 18546896
    .line 18546897
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    const-string v6, "flag is true: "

    .line 18546904
    .line 18546905
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546906
    .line 18546907
    .line 18546908
    if-nez v0, :cond_8

    .line 18546909
    .line 18546910
    goto :goto_3

    .line 18546911
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v2

    .line 18546915
    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546916
    .line 18546917
    .line 18546918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v0

    .line 18546922
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546923
    .line 18546924
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546925
    .line 18546926
    .line 18546927
    return p1

    .line 18546928
    :cond_9
    const-string v2, "push_params_event_type"

    .line 18546929
    .line 18546930
    invoke-static {p1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v2

    .line 18546934
    invoke-virtual {p0, v0, v2}, Lz6f/b;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 18546935
    .line 18546936
    .line 18546937
    move-result v0

    .line 18546938
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18546939
    .line 18546940
    .line 18546941
    move-result v2

    .line 18546942
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18546946
    .line 18546947
    .line 18546948
    return v0
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 16
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    move-object/from16 v0, p0

    .line 35586049
    .line 35586050
    move-object/from16 v1, p1

    .line 35586051
    .line 35586052
    move-object/from16 v4, p2

    .line 35586053
    .line 35586054
    const-class v2, Lz6f/b;

    .line 35586055
    .line 35586056
    const-string v3, "10"

    .line 35586057
    .line 35586058
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586059
    .line 35586060
    .line 35586061
    move-result-object v3

    .line 35586062
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 35586063
    .line 35586064
    if-eq v3, v5, :cond_0

    .line 35586065
    .line 35586066
    check-cast v3, Ljava/lang/Boolean;

    .line 35586067
    .line 35586068
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v1

    .line 35586072
    return v1

    .line 35586073
    :cond_0
    const/4 v8, 0x1

    .line 35586074
    invoke-static {v1, v8}, Lz6f/b;->a(Landroid/net/Uri;Z)Z

    .line 35586075
    .line 35586076
    .line 35586077
    move-result v3

    .line 35586078
    const/4 v9, 0x0

    .line 35586079
    if-eqz v3, :cond_3

    .line 35586080
    .line 35586081
    const-string v3, "serverExpTag"

    .line 35586082
    .line 35586083
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v5

    .line 35586087
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object v7

    .line 35586091
    const-string v3, "injectTask"

    .line 35586092
    .line 35586093
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object v10

    .line 35586097
    const-string v3, "feedInject"

    .line 35586098
    .line 35586099
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v11

    .line 35586103
    const-string v3, "rollbackDp"

    .line 35586104
    .line 35586105
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v6

    .line 35586109
    invoke-static {v10, v9}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 35586110
    .line 35586111
    .line 35586112
    move-result v3

    .line 35586113
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v12

    .line 35586117
    const-string v13, "FeedInjectHelper"

    .line 35586118
    .line 35586119
    const v14, 0x4f878389

    .line 35586120
    .line 35586121
    .line 35586122
    if-nez v12, :cond_2

    .line 35586123
    .line 35586124
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v12

    .line 35586128
    const-string v15, "intentKey_hasInject"

    .line 35586129
    .line 35586130
    const-string v9, "TRUE"

    .line 35586131
    .line 35586132
    invoke-virtual {v12, v15, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586133
    .line 35586134
    .line 35586135
    sget-object v9, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35586136
    .line 35586137
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v9

    .line 35586141
    const-string v12, "LastInjectPhotoUrl"

    .line 35586142
    .line 35586143
    invoke-interface {v9, v12, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586147
    .line 35586148
    .line 35586149
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v9

    .line 35586153
    check-cast v9, Lhzh/d0;

    .line 35586154
    .line 35586155
    invoke-interface {v9, v1, v8}, Lhzh/d0;->Bq(Landroid/net/Uri;I)V

    .line 35586156
    .line 35586157
    .line 35586158
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v1

    .line 35586162
    if-eqz v1, :cond_1

    .line 35586163
    .line 35586164
    const/4 v1, 0x6

    .line 35586165
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586166
    .line 35586167
    const/4 v9, 0x0

    .line 35586168
    aput-object v11, v1, v9

    .line 35586169
    .line 35586170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object v9

    .line 35586174
    aput-object v9, v1, v8

    .line 35586175
    .line 35586176
    const/4 v9, 0x2

    .line 35586177
    aput-object v4, v1, v9

    .line 35586178
    .line 35586179
    const/4 v9, 0x3

    .line 35586180
    aput-object v5, v1, v9

    .line 35586181
    .line 35586182
    const/4 v9, 0x4

    .line 35586183
    aput-object v6, v1, v9

    .line 35586184
    .line 35586185
    const/4 v9, 0x5

    .line 35586186
    aput-object v7, v1, v9

    .line 35586187
    .line 35586188
    const-string v9, "1"

    .line 35586189
    .line 35586190
    invoke-static {v1, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586191
    .line 35586192
    .line 35586193
    move-result v1

    .line 35586194
    if-eqz v1, :cond_1

    .line 35586195
    .line 35586196
    goto :goto_0

    .line 35586197
    :cond_1
    new-instance v9, Lvaf/a;

    .line 35586198
    .line 35586199
    move-object v1, v9

    .line 35586200
    move-object v2, v11

    .line 35586201
    move-object/from16 v4, p2

    .line 35586202
    .line 35586203
    invoke-direct/range {v1 .. v7}, Lvaf/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35586204
    .line 35586205
    .line 35586206
    iput-object v9, v0, Lz6f/b;->a:Lvaf/a;

    .line 35586207
    .line 35586208
    sput-object v9, Lz6f/b;->d:Lvaf/a;

    .line 35586209
    .line 35586210
    sput-boolean v8, Lz6f/b;->e:Z

    .line 35586211
    .line 35586212
    :goto_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object v1

    .line 35586216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586217
    .line 35586218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586219
    .line 35586220
    .line 35586221
    const-string v3, "3.[feedInject]:url effective:"

    .line 35586222
    .line 35586223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586224
    .line 35586225
    .line 35586226
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586227
    .line 35586228
    .line 35586229
    const-string v3, "  taskParams:"

    .line 35586230
    .line 35586231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586232
    .line 35586233
    .line 35586234
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586235
    .line 35586236
    .line 35586237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586238
    .line 35586239
    .line 35586240
    move-result-object v2

    .line 35586241
    const/4 v4, 0x0

    .line 35586242
    new-array v3, v4, [Ljava/lang/Object;

    .line 35586243
    .line 35586244
    invoke-virtual {v1, v13, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586245
    .line 35586246
    .line 35586247
    return v8

    .line 35586248
    :cond_2
    const/4 v4, 0x0

    .line 35586249
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586250
    .line 35586251
    .line 35586252
    move-result-object v2

    .line 35586253
    check-cast v2, Lhzh/d0;

    .line 35586254
    .line 35586255
    const/16 v5, 0x7d1

    .line 35586256
    .line 35586257
    invoke-interface {v2, v1, v5}, Lhzh/d0;->Bq(Landroid/net/Uri;I)V

    .line 35586258
    .line 35586259
    .line 35586260
    const-string v1, "This is a duplicate url"

    .line 35586261
    .line 35586262
    invoke-static {v7, v3, v1}, Lb7f/b;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35586263
    .line 35586264
    .line 35586265
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586266
    .line 35586267
    .line 35586268
    move-result-object v1

    .line 35586269
    new-array v2, v4, [Ljava/lang/Object;

    .line 35586270
    .line 35586271
    const-string v3, "[feedInject]: duplicated uri"

    .line 35586272
    .line 35586273
    invoke-virtual {v1, v13, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586274
    .line 35586275
    .line 35586276
    goto :goto_1

    .line 35586277
    :cond_3
    const/4 v4, 0x0

    .line 35586278
    :goto_1
    return v4
.end method
