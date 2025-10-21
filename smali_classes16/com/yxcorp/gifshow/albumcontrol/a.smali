.class public final Lcom/yxcorp/gifshow/albumcontrol/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmid/h;
.implements Lmid/g;
.implements Lmid/d;
.implements Lmid/e;
.implements Lmid/f;


# static fields
.field public static final f:Llid/c;

.field public static final g:Lcom/yxcorp/gifshow/albumcontrol/a;


# instance fields
.field public final synthetic a:Lmid/j;

.field public final synthetic b:Lmid/i;

.field public final synthetic c:Lmid/a;

.field public final synthetic d:Lmid/b;

.field public final synthetic e:Lmid/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumcontrol/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 262150
    .line 262151
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262152
    .line 262153
    const v0, 0xb501005

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Llid/c;

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    goto :goto_0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262169
    .line 262170
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_0

    .line 262183
    .line 262184
    const/4 v0, 0x0

    .line 262185
    :cond_0
    check-cast v0, Llid/c;

    .line 262186
    .line 262187
    if-eqz v0, :cond_1

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_1
    new-instance v0, Llid/b;

    .line 262191
    .line 262192
    invoke-direct {v0}, Llid/b;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    :goto_1
    sput-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->f:Llid/c;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 262148
    .line 262149
    const-string v1, "28"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lmid/j;->a:Lmid/j;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/a;->a:Lmid/j;

    .line 262161
    .line 262162
    sget-object v0, Lmid/i;->a:Lmid/i;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/a;->b:Lmid/i;

    .line 262165
    .line 262166
    sget-object v0, Lmid/a;->a:Lmid/a;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/a;->c:Lmid/a;

    .line 262169
    .line 262170
    sget-object v0, Lmid/b;->a:Lmid/b;

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/a;->d:Lmid/b;

    .line 262173
    .line 262174
    sget-object v0, Lmid/c;->a:Lmid/c;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 262177
    .line 262178
    return-void
.end method

.method public static J(Lcom/yxcorp/gifshow/albumcontrol/a;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;ILjava/lang/Object;)Llid/a;
    .locals 18

    .line 191430656
    move-object/from16 v0, p0

    .line 191430657
    .line 191430658
    move-object/from16 v1, p1

    .line 191430659
    .line 191430660
    move-object/from16 v2, p2

    .line 191430661
    .line 191430662
    move-object/from16 v3, p3

    .line 191430663
    .line 191430664
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 191430665
    .line 191430666
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 191430667
    .line 191430668
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191430669
    .line 191430670
    .line 191430671
    move-result v6

    .line 191430672
    const/4 v7, 0x7

    .line 191430673
    const/16 v8, 0x8

    .line 191430674
    .line 191430675
    const/4 v9, 0x6

    .line 191430676
    const/4 v10, 0x5

    .line 191430677
    const/4 v11, 0x4

    .line 191430678
    const/4 v12, 0x3

    .line 191430679
    const/4 v13, 0x2

    .line 191430680
    const/4 v14, 0x1

    .line 191430681
    const/4 v15, 0x0

    .line 191430682
    if-eqz v6, :cond_0

    .line 191430683
    .line 191430684
    const/16 v6, 0xb

    .line 191430685
    .line 191430686
    new-array v6, v6, [Ljava/lang/Object;

    .line 191430687
    .line 191430688
    aput-object v0, v6, v15

    .line 191430689
    .line 191430690
    aput-object v1, v6, v14

    .line 191430691
    .line 191430692
    aput-object v2, v6, v13

    .line 191430693
    .line 191430694
    aput-object v3, v6, v12

    .line 191430695
    .line 191430696
    aput-object p4, v6, v11

    .line 191430697
    .line 191430698
    aput-object p5, v6, v10

    .line 191430699
    .line 191430700
    aput-object p6, v6, v9

    .line 191430701
    .line 191430702
    aput-object p7, v6, v7

    .line 191430703
    .line 191430704
    const/4 v7, 0x0

    .line 191430705
    aput-object v7, v6, v8

    .line 191430706
    .line 191430707
    const/16 v16, 0x9

    .line 191430708
    .line 191430709
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191430710
    .line 191430711
    .line 191430712
    move-result-object v17

    .line 191430713
    aput-object v17, v6, v16

    .line 191430714
    .line 191430715
    const/16 v16, 0xa

    .line 191430716
    .line 191430717
    aput-object v7, v6, v16

    .line 191430718
    .line 191430719
    const-string v9, "3"

    .line 191430720
    .line 191430721
    invoke-static {v6, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191430722
    .line 191430723
    .line 191430724
    move-result-object v6

    .line 191430725
    if-eq v6, v4, :cond_0

    .line 191430726
    .line 191430727
    check-cast v6, Llid/a;

    .line 191430728
    .line 191430729
    return-object v6

    .line 191430730
    :cond_0
    const/4 v6, 0x0

    .line 191430731
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191430732
    .line 191430733
    .line 191430734
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191430735
    .line 191430736
    .line 191430737
    move-result v7

    .line 191430738
    if-eqz v7, :cond_1

    .line 191430739
    .line 191430740
    new-array v7, v8, [Ljava/lang/Object;

    .line 191430741
    .line 191430742
    aput-object v1, v7, v15

    .line 191430743
    .line 191430744
    aput-object v2, v7, v14

    .line 191430745
    .line 191430746
    aput-object v3, v7, v13

    .line 191430747
    .line 191430748
    aput-object p4, v7, v12

    .line 191430749
    .line 191430750
    aput-object p5, v7, v11

    .line 191430751
    .line 191430752
    aput-object p6, v7, v10

    .line 191430753
    .line 191430754
    const/4 v8, 0x6

    .line 191430755
    aput-object p7, v7, v8

    .line 191430756
    .line 191430757
    const/4 v8, 0x7

    .line 191430758
    aput-object v6, v7, v8

    .line 191430759
    .line 191430760
    const-string v8, "2"

    .line 191430761
    .line 191430762
    invoke-static {v7, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191430763
    .line 191430764
    .line 191430765
    move-result-object v0

    .line 191430766
    if-eq v0, v4, :cond_1

    .line 191430767
    .line 191430768
    check-cast v0, Llid/a;

    .line 191430769
    .line 191430770
    goto :goto_0

    .line 191430771
    :cond_1
    const-string v0, "bizType"

    .line 191430772
    .line 191430773
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430774
    .line 191430775
    .line 191430776
    const-string v0, "resolver"

    .line 191430777
    .line 191430778
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430779
    .line 191430780
    .line 191430781
    const-string v0, "uri"

    .line 191430782
    .line 191430783
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191430784
    .line 191430785
    .line 191430786
    sget-object v0, Loid/b;->a:Loid/b;

    .line 191430787
    .line 191430788
    invoke-virtual {v0, v1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 191430789
    .line 191430790
    .line 191430791
    move-result v4

    .line 191430792
    const-string v5, "ContentResolver.query"

    .line 191430793
    .line 191430794
    invoke-virtual {v0, v5, v1, v4}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191430795
    .line 191430796
    .line 191430797
    const-string v7, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0BncwnEpputpn"

    .line 191430798
    .line 191430799
    move-object/from16 v0, p2

    .line 191430800
    .line 191430801
    move-object/from16 v1, p3

    .line 191430802
    .line 191430803
    move-object/from16 v2, p4

    .line 191430804
    .line 191430805
    move-object/from16 v3, p5

    .line 191430806
    .line 191430807
    move-object/from16 v4, p6

    .line 191430808
    .line 191430809
    move-object/from16 v5, p7

    .line 191430810
    .line 191430811
    invoke-static/range {v0 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 191430812
    .line 191430813
    .line 191430814
    move-result-object v0

    .line 191430815
    new-instance v1, Llid/a;

    .line 191430816
    .line 191430817
    sget-object v2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 191430818
    .line 191430819
    invoke-direct {v1, v2, v0}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 191430820
    .line 191430821
    .line 191430822
    move-object v0, v1

    .line 191430823
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A()Llid/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->f:Llid/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final B(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;)Llid/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            ")",
            "Llid/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u4ec5\u505a\u517c\u5bb9"
    .end annotation

    .line 50659328
    const-string v0, "bizType"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "resolver"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "uri"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    sget-object v0, Loid/b;->a:Loid/b;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v1

    .line 50659349
    const-string v2, "MediaStore.Images.Media.getBitmap"

    .line 50659350
    .line 50659351
    invoke-virtual {v0, v2, p1, v1}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-static {p2, p3}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    new-instance p2, Llid/a;

    .line 50659359
    .line 50659360
    sget-object p3, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50659361
    .line 50659362
    invoke-direct {p2, p3, p1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-object p2
.end method

.method public final C(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Llid/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u4ec5\u505a\u517c\u5bb9\uff0c\u8bf7\u4f7f\u7528 AlbumControl#insert"
    .end annotation

    .line 85131264
    const-string v0, "bizType"

    .line 85131265
    .line 85131266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "resolver"

    .line 85131270
    .line 85131271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "source"

    .line 85131275
    .line 85131276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v0, "title"

    .line 85131280
    .line 85131281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    const-string v0, "description"

    .line 85131285
    .line 85131286
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131287
    .line 85131288
    .line 85131289
    sget-object v0, Loid/b;->a:Loid/b;

    .line 85131290
    .line 85131291
    invoke-virtual {v0, p1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 85131292
    .line 85131293
    .line 85131294
    move-result v1

    .line 85131295
    const-string v2, "MediaStore.Images.Media.insertImage(bitmap)"

    .line 85131296
    .line 85131297
    invoke-virtual {v0, v2, p1, v1}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85131298
    .line 85131299
    .line 85131300
    invoke-static {p2, p3, p4, p5}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object p1

    .line 85131304
    new-instance p2, Llid/a;

    .line 85131305
    .line 85131306
    sget-object p3, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131307
    .line 85131308
    invoke-direct {p2, p3, p1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131309
    .line 85131310
    .line 85131311
    return-object p2
.end method

.method public final D(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u4ec5\u505a\u517c\u5bb9\uff0c\u8bf7\u4f7f\u7528 AlbumControl#insert"
    .end annotation

    .line 85131264
    const-string v0, "bizType"

    .line 85131265
    .line 85131266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "resolver"

    .line 85131270
    .line 85131271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "source"

    .line 85131275
    .line 85131276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v0, "title"

    .line 85131280
    .line 85131281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    const-string v0, "description"

    .line 85131285
    .line 85131286
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131287
    .line 85131288
    .line 85131289
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/albumcontrol/a;->C(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Llid/a;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object p2

    .line 85131293
    invoke-virtual {p2}, Llid/a;->c()Z

    .line 85131294
    .line 85131295
    .line 85131296
    move-result p3

    .line 85131297
    if-eqz p3, :cond_0

    .line 85131298
    .line 85131299
    invoke-virtual {p2}, Llid/a;->a()Ljava/lang/Object;

    .line 85131300
    .line 85131301
    .line 85131302
    move-result-object p1

    .line 85131303
    check-cast p1, Ljava/lang/String;

    .line 85131304
    .line 85131305
    return-object p1

    .line 85131306
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;

    .line 85131307
    .line 85131308
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85131309
    .line 85131310
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85131311
    .line 85131312
    .line 85131313
    const-string p4, "Album imagesMediaInsertImage access deny by Privacy, bizType="

    .line 85131314
    .line 85131315
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131316
    .line 85131317
    .line 85131318
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131319
    .line 85131320
    .line 85131321
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85131322
    .line 85131323
    .line 85131324
    move-result-object p1

    .line 85131325
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;-><init>(Ljava/lang/String;)V

    .line 85131326
    .line 85131327
    .line 85131328
    throw p2
.end method

.method public final E(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Llid/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u4ec5\u505a\u517c\u5bb9\uff0c\u8bf7\u4f7f\u7528 AlbumControl#query"
    .end annotation

    .line 68288512
    const-string v0, "bizType"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "resolver"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "uri"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68288528
    .line 68288529
    invoke-virtual {v0, p1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 68288530
    .line 68288531
    .line 68288532
    move-result v1

    .line 68288533
    const-string v2, "MediaStore.Images.Media.query"

    .line 68288534
    .line 68288535
    invoke-virtual {v0, v2, p1, v1}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-static {p2, p3, p4}, Landroid/provider/MediaStore$Images$Media;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p1

    .line 68288542
    new-instance p2, Llid/a;

    .line 68288543
    .line 68288544
    sget-object p3, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68288545
    .line 68288546
    invoke-direct {p2, p3, p1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68288547
    .line 68288548
    .line 68288549
    return-object p2
.end method

.method public final F(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentValues;",
            ")",
            "Llid/a<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68616193
    .line 68616194
    const-string v6, "14"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Llid/a;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "bizType"

    .line 68616213
    .line 68616214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v0, "resolver"

    .line 68616218
    .line 68616219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string v0, "uri"

    .line 68616223
    .line 68616224
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68616228
    .line 68616229
    invoke-virtual {v0, p1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v1

    .line 68616233
    const-string v2, "ContentResolver.insert"

    .line 68616234
    .line 68616235
    invoke-virtual {v0, v2, p1, v1}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68616236
    .line 68616237
    .line 68616238
    const-string p1, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0BncwnEpputpn"

    .line 68616239
    .line 68616240
    invoke-static {p2, p3, p4, p1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p1

    .line 68616244
    new-instance p2, Llid/a;

    .line 68616245
    .line 68616246
    sget-object p3, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68616247
    .line 68616248
    invoke-direct {p2, p3, p1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68616249
    .line 68616250
    .line 68616251
    return-object p2
.end method

.method public final G(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;
        }
    .end annotation

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68616193
    .line 68616194
    const-string v6, "15"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/net/Uri;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "bizType"

    .line 68616213
    .line 68616214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v0, "resolver"

    .line 68616218
    .line 68616219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string v0, "uri"

    .line 68616223
    .line 68616224
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/albumcontrol/a;->F(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object p2

    .line 68616231
    invoke-virtual {p2}, Llid/a;->c()Z

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p3

    .line 68616235
    if-eqz p3, :cond_1

    .line 68616236
    .line 68616237
    invoke-virtual {p2}, Llid/a;->a()Ljava/lang/Object;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object p1

    .line 68616241
    check-cast p1, Landroid/net/Uri;

    .line 68616242
    .line 68616243
    return-object p1

    .line 68616244
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;

    .line 68616245
    .line 68616246
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68616247
    .line 68616248
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616249
    .line 68616250
    .line 68616251
    const-string p4, "Album insert access deny by Privacy, bizType="

    .line 68616252
    .line 68616253
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616254
    .line 68616255
    .line 68616256
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616257
    .line 68616258
    .line 68616259
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object p1

    .line 68616263
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/albumcontrol/AlbumAccessControlException;-><init>(Ljava/lang/String;)V

    .line 68616264
    .line 68616265
    .line 68616266
    throw p2
.end method

.method public final H(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Llid/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/CancellationSignal;",
            ")",
            "Llid/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 102825984
    const-class p6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 102825985
    .line 102825986
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    aput-object p1, v0, v1

    .line 102825997
    .line 102825998
    const/4 v1, 0x1

    .line 102825999
    aput-object p2, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x2

    .line 102826002
    aput-object p3, v0, v1

    .line 102826003
    .line 102826004
    const/4 v1, 0x3

    .line 102826005
    aput-object p4, v0, v1

    .line 102826006
    .line 102826007
    const/4 v1, 0x4

    .line 102826008
    aput-object p5, v0, v1

    .line 102826009
    .line 102826010
    const/4 v1, 0x5

    .line 102826011
    const/4 v2, 0x0

    .line 102826012
    aput-object v2, v0, v1

    .line 102826013
    .line 102826014
    const-string v1, "8"

    .line 102826015
    .line 102826016
    invoke-static {v0, p0, p6, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object p6

    .line 102826020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102826021
    .line 102826022
    if-eq p6, v0, :cond_0

    .line 102826023
    .line 102826024
    check-cast p6, Llid/a;

    .line 102826025
    .line 102826026
    return-object p6

    .line 102826027
    :cond_0
    const-string p6, "bizType"

    .line 102826028
    .line 102826029
    invoke-static {p1, p6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826030
    .line 102826031
    .line 102826032
    const-string p6, "resolver"

    .line 102826033
    .line 102826034
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826035
    .line 102826036
    .line 102826037
    const-string p6, "uri"

    .line 102826038
    .line 102826039
    invoke-static {p3, p6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826040
    .line 102826041
    .line 102826042
    sget-object p6, Loid/b;->a:Loid/b;

    .line 102826043
    .line 102826044
    invoke-virtual {p6, p1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 102826045
    .line 102826046
    .line 102826047
    move-result v0

    .line 102826048
    const-string v1, "ContentResolver.query(Bundle)"

    .line 102826049
    .line 102826050
    invoke-virtual {p6, v1, p1, v0}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102826051
    .line 102826052
    .line 102826053
    const/4 v6, 0x0

    .line 102826054
    const-string v7, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0BncwnEpputpn"

    .line 102826055
    .line 102826056
    move-object v2, p2

    .line 102826057
    move-object v3, p3

    .line 102826058
    move-object v4, p4

    .line 102826059
    move-object v5, p5

    .line 102826060
    invoke-static/range {v2 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102826061
    .line 102826062
    .line 102826063
    move-result-object p1

    .line 102826064
    new-instance p2, Llid/a;

    .line 102826065
    .line 102826066
    sget-object p3, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826067
    .line 102826068
    invoke-direct {p2, p3, p1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826069
    .line 102826070
    .line 102826071
    return-object p2
.end method

.method public final I(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/albumcontrol/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const/4 v2, 0x5

    aput-object p6, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const-string v2, "4"

    move-object v14, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Llid/a;

    return-object v0

    :cond_0
    move-object v14, p0

    :cond_1
    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v3 .. v13}, Lcom/yxcorp/gifshow/albumcontrol/a;->J(Lcom/yxcorp/gifshow/albumcontrol/a;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;ILjava/lang/Object;)Llid/a;

    move-result-object v0

    return-object v0
.end method

.method public final K(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 102825984
    const-class p5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p6

    .line 102825990
    if-eqz p6, :cond_0

    .line 102825991
    .line 102825992
    const/4 p6, 0x6

    .line 102825993
    new-array p6, p6, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v0, 0x0

    .line 102825996
    aput-object p1, p6, v0

    .line 102825997
    .line 102825998
    const/4 v0, 0x1

    .line 102825999
    aput-object p2, p6, v0

    .line 102826000
    .line 102826001
    const/4 v0, 0x2

    .line 102826002
    aput-object p3, p6, v0

    .line 102826003
    .line 102826004
    const/4 v0, 0x3

    .line 102826005
    aput-object p4, p6, v0

    .line 102826006
    .line 102826007
    const/4 v0, 0x4

    .line 102826008
    const/4 v1, 0x0

    .line 102826009
    aput-object v1, p6, v0

    .line 102826010
    .line 102826011
    const/4 v0, 0x5

    .line 102826012
    aput-object v1, p6, v0

    .line 102826013
    .line 102826014
    const-string v0, "18"

    .line 102826015
    .line 102826016
    invoke-static {p6, p0, p5, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object p5

    .line 102826020
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 102826021
    .line 102826022
    if-eq p5, p6, :cond_0

    .line 102826023
    .line 102826024
    check-cast p5, Llid/a;

    .line 102826025
    .line 102826026
    return-object p5

    .line 102826027
    :cond_0
    const-string p5, "bizType"

    .line 102826028
    .line 102826029
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826030
    .line 102826031
    .line 102826032
    const-string p5, "resolver"

    .line 102826033
    .line 102826034
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826035
    .line 102826036
    .line 102826037
    const-string p5, "uri"

    .line 102826038
    .line 102826039
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826040
    .line 102826041
    .line 102826042
    sget-object p5, Loid/b;->a:Loid/b;

    .line 102826043
    .line 102826044
    invoke-virtual {p5, p1}, Loid/b;->c(Ljava/lang/String;)Z

    .line 102826045
    .line 102826046
    .line 102826047
    move-result p6

    .line 102826048
    const-string v0, "ContentResolver.update"

    .line 102826049
    .line 102826050
    invoke-virtual {p5, v0, p1, p6}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102826051
    .line 102826052
    .line 102826053
    const/4 v4, 0x0

    .line 102826054
    const/4 v5, 0x0

    .line 102826055
    const-string v6, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0BncwnEpputpn"

    .line 102826056
    .line 102826057
    move-object v1, p2

    .line 102826058
    move-object v2, p3

    .line 102826059
    move-object v3, p4

    .line 102826060
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 102826061
    .line 102826062
    .line 102826063
    move-result p1

    .line 102826064
    new-instance p2, Llid/a;

    .line 102826065
    .line 102826066
    sget-object p3, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826067
    .line 102826068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826069
    .line 102826070
    .line 102826071
    move-result-object p1

    .line 102826072
    invoke-direct {p2, p3, p1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826073
    .line 102826074
    .line 102826075
    return-object p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/media/ExifInterface;Ljava/lang/String;D)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/media/ExifInterface;",
            "Ljava/lang/String;",
            "D)",
            "Llid/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p1

    .line 85655555
    .line 85655556
    move-object/from16 v2, p2

    .line 85655557
    .line 85655558
    move-object/from16 v3, p3

    .line 85655559
    .line 85655560
    move-object/from16 v4, p4

    .line 85655561
    .line 85655562
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 85655563
    .line 85655564
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 85655565
    .line 85655566
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655567
    .line 85655568
    .line 85655569
    move-result v7

    .line 85655570
    const/4 v8, 0x4

    .line 85655571
    const/4 v9, 0x3

    .line 85655572
    const/4 v10, 0x2

    .line 85655573
    const/4 v11, 0x1

    .line 85655574
    const/4 v12, 0x0

    .line 85655575
    const/4 v13, 0x5

    .line 85655576
    if-eqz v7, :cond_0

    .line 85655577
    .line 85655578
    new-array v7, v13, [Ljava/lang/Object;

    .line 85655579
    .line 85655580
    aput-object v1, v7, v12

    .line 85655581
    .line 85655582
    aput-object v2, v7, v11

    .line 85655583
    .line 85655584
    aput-object v3, v7, v10

    .line 85655585
    .line 85655586
    aput-object v4, v7, v9

    .line 85655587
    .line 85655588
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object v14

    .line 85655592
    aput-object v14, v7, v8

    .line 85655593
    .line 85655594
    const-string v14, "34"

    .line 85655595
    .line 85655596
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655597
    .line 85655598
    .line 85655599
    move-result-object v6

    .line 85655600
    if-eq v6, v5, :cond_0

    .line 85655601
    .line 85655602
    check-cast v6, Llid/a;

    .line 85655603
    .line 85655604
    return-object v6

    .line 85655605
    :cond_0
    const-string v6, "bizType"

    .line 85655606
    .line 85655607
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655608
    .line 85655609
    .line 85655610
    const-string v7, "scene"

    .line 85655611
    .line 85655612
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655613
    .line 85655614
    .line 85655615
    const-string v14, "exifInterface"

    .line 85655616
    .line 85655617
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655618
    .line 85655619
    .line 85655620
    const-string v15, "tag"

    .line 85655621
    .line 85655622
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655623
    .line 85655624
    .line 85655625
    iget-object v8, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->c:Lmid/a;

    .line 85655626
    .line 85655627
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655628
    .line 85655629
    .line 85655630
    const-class v9, Lmid/a;

    .line 85655631
    .line 85655632
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655633
    .line 85655634
    .line 85655635
    move-result v16

    .line 85655636
    if-eqz v16, :cond_1

    .line 85655637
    .line 85655638
    new-array v13, v13, [Ljava/lang/Object;

    .line 85655639
    .line 85655640
    aput-object v1, v13, v12

    .line 85655641
    .line 85655642
    aput-object v2, v13, v11

    .line 85655643
    .line 85655644
    aput-object v3, v13, v10

    .line 85655645
    .line 85655646
    const/4 v10, 0x3

    .line 85655647
    aput-object v4, v13, v10

    .line 85655648
    .line 85655649
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655650
    .line 85655651
    .line 85655652
    move-result-object v10

    .line 85655653
    const/4 v11, 0x4

    .line 85655654
    aput-object v10, v13, v11

    .line 85655655
    .line 85655656
    const-string v10, "5"

    .line 85655657
    .line 85655658
    invoke-static {v13, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-object v8

    .line 85655662
    if-eq v8, v5, :cond_1

    .line 85655663
    .line 85655664
    check-cast v8, Llid/a;

    .line 85655665
    .line 85655666
    goto :goto_0

    .line 85655667
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655671
    .line 85655672
    .line 85655673
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655674
    .line 85655675
    .line 85655676
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655677
    .line 85655678
    .line 85655679
    sget-object v5, Loid/b;->a:Loid/b;

    .line 85655680
    .line 85655681
    const-string v6, "ExifInterface#getAttributeDouble"

    .line 85655682
    .line 85655683
    invoke-virtual {v5, v1, v2, v6}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655684
    .line 85655685
    .line 85655686
    move-result v1

    .line 85655687
    if-nez v1, :cond_2

    .line 85655688
    .line 85655689
    new-instance v8, Llid/a;

    .line 85655690
    .line 85655691
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655692
    .line 85655693
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object v2

    .line 85655697
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655698
    .line 85655699
    .line 85655700
    goto :goto_0

    .line 85655701
    :cond_2
    new-instance v8, Llid/a;

    .line 85655702
    .line 85655703
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655704
    .line 85655705
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0BpetpkeGykgKovftgcdgDqovsqm"

    .line 85655706
    .line 85655707
    move-wide/from16 v5, p5

    .line 85655708
    .line 85655709
    invoke-static {v3, v4, v5, v6, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeDouble(Landroid/media/ExifInterface;Ljava/lang/String;DLjava/lang/String;)D

    .line 85655710
    .line 85655711
    .line 85655712
    move-result-wide v2

    .line 85655713
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655714
    .line 85655715
    .line 85655716
    move-result-object v2

    .line 85655717
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655718
    .line 85655719
    .line 85655720
    :goto_0
    return-object v8
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)Llid/a;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Z",
            "Landroid/database/ContentObserver;",
            ")",
            "Llid/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    move-object/from16 v1, p1

    .line 103153667
    .line 103153668
    move-object/from16 v2, p2

    .line 103153669
    .line 103153670
    move-object/from16 v3, p3

    .line 103153671
    .line 103153672
    move-object/from16 v4, p4

    .line 103153673
    .line 103153674
    move-object/from16 v5, p6

    .line 103153675
    .line 103153676
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 103153677
    .line 103153678
    const-class v7, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 103153679
    .line 103153680
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153681
    .line 103153682
    .line 103153683
    move-result v8

    .line 103153684
    const/4 v9, 0x5

    .line 103153685
    const/4 v10, 0x4

    .line 103153686
    const/4 v11, 0x3

    .line 103153687
    const/4 v12, 0x2

    .line 103153688
    const/4 v13, 0x1

    .line 103153689
    const/4 v14, 0x0

    .line 103153690
    const/4 v15, 0x6

    .line 103153691
    if-eqz v8, :cond_0

    .line 103153692
    .line 103153693
    new-array v8, v15, [Ljava/lang/Object;

    .line 103153694
    .line 103153695
    aput-object v1, v8, v14

    .line 103153696
    .line 103153697
    aput-object v2, v8, v13

    .line 103153698
    .line 103153699
    aput-object v3, v8, v12

    .line 103153700
    .line 103153701
    aput-object v4, v8, v11

    .line 103153702
    .line 103153703
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v16

    .line 103153707
    aput-object v16, v8, v10

    .line 103153708
    .line 103153709
    aput-object v5, v8, v9

    .line 103153710
    .line 103153711
    const-string v9, "51"

    .line 103153712
    .line 103153713
    invoke-static {v8, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153714
    .line 103153715
    .line 103153716
    move-result-object v7

    .line 103153717
    if-eq v7, v6, :cond_0

    .line 103153718
    .line 103153719
    check-cast v7, Llid/a;

    .line 103153720
    .line 103153721
    return-object v7

    .line 103153722
    :cond_0
    const-string v7, "bizType"

    .line 103153723
    .line 103153724
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153725
    .line 103153726
    .line 103153727
    const-string v8, "scene"

    .line 103153728
    .line 103153729
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153730
    .line 103153731
    .line 103153732
    const-string v9, "resolver"

    .line 103153733
    .line 103153734
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153735
    .line 103153736
    .line 103153737
    const-string v10, "uri"

    .line 103153738
    .line 103153739
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153740
    .line 103153741
    .line 103153742
    const-string v11, "observer"

    .line 103153743
    .line 103153744
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153745
    .line 103153746
    .line 103153747
    iget-object v12, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 103153748
    .line 103153749
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153750
    .line 103153751
    .line 103153752
    const-class v13, Lmid/c;

    .line 103153753
    .line 103153754
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153755
    .line 103153756
    .line 103153757
    move-result v18

    .line 103153758
    if-eqz v18, :cond_1

    .line 103153759
    .line 103153760
    new-array v15, v15, [Ljava/lang/Object;

    .line 103153761
    .line 103153762
    aput-object v1, v15, v14

    .line 103153763
    .line 103153764
    const/4 v14, 0x1

    .line 103153765
    aput-object v2, v15, v14

    .line 103153766
    .line 103153767
    const/4 v14, 0x2

    .line 103153768
    aput-object v3, v15, v14

    .line 103153769
    .line 103153770
    const/4 v14, 0x3

    .line 103153771
    aput-object v4, v15, v14

    .line 103153772
    .line 103153773
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153774
    .line 103153775
    .line 103153776
    move-result-object v14

    .line 103153777
    const/16 v17, 0x4

    .line 103153778
    .line 103153779
    aput-object v14, v15, v17

    .line 103153780
    .line 103153781
    const/4 v14, 0x5

    .line 103153782
    aput-object v5, v15, v14

    .line 103153783
    .line 103153784
    const-string v14, "11"

    .line 103153785
    .line 103153786
    invoke-static {v15, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153787
    .line 103153788
    .line 103153789
    move-result-object v13

    .line 103153790
    if-eq v13, v6, :cond_1

    .line 103153791
    .line 103153792
    check-cast v13, Llid/a;

    .line 103153793
    .line 103153794
    goto :goto_0

    .line 103153795
    :cond_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153796
    .line 103153797
    .line 103153798
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153799
    .line 103153800
    .line 103153801
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153802
    .line 103153803
    .line 103153804
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153805
    .line 103153806
    .line 103153807
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153808
    .line 103153809
    .line 103153810
    const-string v6, "ContentResolver#registerContentObserver"

    .line 103153811
    .line 103153812
    invoke-virtual {v12, v4, v6, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103153813
    .line 103153814
    .line 103153815
    move-result v1

    .line 103153816
    if-nez v1, :cond_2

    .line 103153817
    .line 103153818
    new-instance v13, Llid/a;

    .line 103153819
    .line 103153820
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153821
    .line 103153822
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 103153823
    .line 103153824
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153825
    .line 103153826
    .line 103153827
    goto :goto_0

    .line 103153828
    :cond_2
    invoke-virtual/range {p3 .. p6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 103153829
    .line 103153830
    .line 103153831
    new-instance v13, Llid/a;

    .line 103153832
    .line 103153833
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153834
    .line 103153835
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 103153836
    .line 103153837
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153838
    .line 103153839
    .line 103153840
    :goto_0
    return-object v13
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lt2/a;Ljava/lang/String;)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68812800
    move-object/from16 v7, p1

    .line 68812801
    .line 68812802
    move-object/from16 v8, p2

    .line 68812803
    .line 68812804
    move-object/from16 v9, p3

    .line 68812805
    .line 68812806
    move-object/from16 v10, p4

    .line 68812807
    .line 68812808
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 68812809
    .line 68812810
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812811
    .line 68812812
    const-string v6, "38"

    .line 68812813
    .line 68812814
    move-object/from16 v0, p1

    .line 68812815
    .line 68812816
    move-object/from16 v1, p2

    .line 68812817
    .line 68812818
    move-object/from16 v2, p3

    .line 68812819
    .line 68812820
    move-object/from16 v3, p4

    .line 68812821
    .line 68812822
    move-object/from16 v4, p0

    .line 68812823
    .line 68812824
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object v0

    .line 68812828
    if-eq v0, v11, :cond_0

    .line 68812829
    .line 68812830
    check-cast v0, Llid/a;

    .line 68812831
    .line 68812832
    return-object v0

    .line 68812833
    :cond_0
    const-string v12, "bizType"

    .line 68812834
    .line 68812835
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812836
    .line 68812837
    .line 68812838
    const-string v13, "scene"

    .line 68812839
    .line 68812840
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812841
    .line 68812842
    .line 68812843
    const-string v14, "exifInterface"

    .line 68812844
    .line 68812845
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812846
    .line 68812847
    .line 68812848
    const-string v15, "tag"

    .line 68812849
    .line 68812850
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812851
    .line 68812852
    .line 68812853
    move-object/from16 v6, p0

    .line 68812854
    .line 68812855
    iget-object v4, v6, Lcom/yxcorp/gifshow/albumcontrol/a;->d:Lmid/b;

    .line 68812856
    .line 68812857
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812858
    .line 68812859
    .line 68812860
    const-class v5, Lmid/b;

    .line 68812861
    .line 68812862
    const-string v16, "4"

    .line 68812863
    .line 68812864
    move-object/from16 v0, p1

    .line 68812865
    .line 68812866
    move-object/from16 v1, p2

    .line 68812867
    .line 68812868
    move-object/from16 v2, p3

    .line 68812869
    .line 68812870
    move-object/from16 v3, p4

    .line 68812871
    .line 68812872
    move-object/from16 v6, v16

    .line 68812873
    .line 68812874
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object v0

    .line 68812878
    if-eq v0, v11, :cond_1

    .line 68812879
    .line 68812880
    check-cast v0, Llid/a;

    .line 68812881
    .line 68812882
    goto :goto_0

    .line 68812883
    :cond_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812884
    .line 68812885
    .line 68812886
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68812896
    .line 68812897
    const-string v1, "ExifInterface#getAttribute"

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v7, v8, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812900
    .line 68812901
    .line 68812902
    move-result v0

    .line 68812903
    if-nez v0, :cond_2

    .line 68812904
    .line 68812905
    new-instance v0, Llid/a;

    .line 68812906
    .line 68812907
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812908
    .line 68812909
    const/4 v2, 0x0

    .line 68812910
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812911
    .line 68812912
    .line 68812913
    goto :goto_0

    .line 68812914
    :cond_2
    new-instance v0, Llid/a;

    .line 68812915
    .line 68812916
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812917
    .line 68812918
    invoke-virtual/range {p3 .. p4}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68812919
    .line 68812920
    .line 68812921
    move-result-object v2

    .line 68812922
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812923
    .line 68812924
    .line 68812925
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/media/ExifInterface;Ljava/lang/String;I)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/media/ExifInterface;",
            "Ljava/lang/String;",
            "I)",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p1

    .line 85655555
    .line 85655556
    move-object/from16 v2, p2

    .line 85655557
    .line 85655558
    move-object/from16 v3, p3

    .line 85655559
    .line 85655560
    move-object/from16 v4, p4

    .line 85655561
    .line 85655562
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 85655563
    .line 85655564
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 85655565
    .line 85655566
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655567
    .line 85655568
    .line 85655569
    move-result v7

    .line 85655570
    const/4 v8, 0x4

    .line 85655571
    const/4 v9, 0x3

    .line 85655572
    const/4 v10, 0x2

    .line 85655573
    const/4 v11, 0x1

    .line 85655574
    const/4 v12, 0x0

    .line 85655575
    const/4 v13, 0x5

    .line 85655576
    if-eqz v7, :cond_0

    .line 85655577
    .line 85655578
    new-array v7, v13, [Ljava/lang/Object;

    .line 85655579
    .line 85655580
    aput-object v1, v7, v12

    .line 85655581
    .line 85655582
    aput-object v2, v7, v11

    .line 85655583
    .line 85655584
    aput-object v3, v7, v10

    .line 85655585
    .line 85655586
    aput-object v4, v7, v9

    .line 85655587
    .line 85655588
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object v14

    .line 85655592
    aput-object v14, v7, v8

    .line 85655593
    .line 85655594
    const-string v14, "35"

    .line 85655595
    .line 85655596
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655597
    .line 85655598
    .line 85655599
    move-result-object v6

    .line 85655600
    if-eq v6, v5, :cond_0

    .line 85655601
    .line 85655602
    check-cast v6, Llid/a;

    .line 85655603
    .line 85655604
    return-object v6

    .line 85655605
    :cond_0
    const-string v6, "bizType"

    .line 85655606
    .line 85655607
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655608
    .line 85655609
    .line 85655610
    const-string v7, "scene"

    .line 85655611
    .line 85655612
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655613
    .line 85655614
    .line 85655615
    const-string v14, "exifInterface"

    .line 85655616
    .line 85655617
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655618
    .line 85655619
    .line 85655620
    const-string v15, "tag"

    .line 85655621
    .line 85655622
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655623
    .line 85655624
    .line 85655625
    iget-object v8, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->c:Lmid/a;

    .line 85655626
    .line 85655627
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655628
    .line 85655629
    .line 85655630
    const-class v9, Lmid/a;

    .line 85655631
    .line 85655632
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655633
    .line 85655634
    .line 85655635
    move-result v16

    .line 85655636
    if-eqz v16, :cond_1

    .line 85655637
    .line 85655638
    new-array v13, v13, [Ljava/lang/Object;

    .line 85655639
    .line 85655640
    aput-object v1, v13, v12

    .line 85655641
    .line 85655642
    aput-object v2, v13, v11

    .line 85655643
    .line 85655644
    aput-object v3, v13, v10

    .line 85655645
    .line 85655646
    const/4 v10, 0x3

    .line 85655647
    aput-object v4, v13, v10

    .line 85655648
    .line 85655649
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655650
    .line 85655651
    .line 85655652
    move-result-object v10

    .line 85655653
    const/4 v11, 0x4

    .line 85655654
    aput-object v10, v13, v11

    .line 85655655
    .line 85655656
    const-string v10, "4"

    .line 85655657
    .line 85655658
    invoke-static {v13, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-object v8

    .line 85655662
    if-eq v8, v5, :cond_1

    .line 85655663
    .line 85655664
    check-cast v8, Llid/a;

    .line 85655665
    .line 85655666
    goto :goto_0

    .line 85655667
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655671
    .line 85655672
    .line 85655673
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655674
    .line 85655675
    .line 85655676
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655677
    .line 85655678
    .line 85655679
    sget-object v5, Loid/b;->a:Loid/b;

    .line 85655680
    .line 85655681
    const-string v6, "ExifInterface#getAttributeInt"

    .line 85655682
    .line 85655683
    invoke-virtual {v5, v1, v2, v6}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655684
    .line 85655685
    .line 85655686
    move-result v1

    .line 85655687
    if-nez v1, :cond_2

    .line 85655688
    .line 85655689
    new-instance v8, Llid/a;

    .line 85655690
    .line 85655691
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655692
    .line 85655693
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object v2

    .line 85655697
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655698
    .line 85655699
    .line 85655700
    goto :goto_0

    .line 85655701
    :cond_2
    new-instance v8, Llid/a;

    .line 85655702
    .line 85655703
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655704
    .line 85655705
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0BpetpkeGykgKovftgcdgDqovsqm"

    .line 85655706
    .line 85655707
    move/from16 v5, p5

    .line 85655708
    .line 85655709
    invoke-static {v3, v4, v5, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 85655710
    .line 85655711
    .line 85655712
    move-result v2

    .line 85655713
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655714
    .line 85655715
    .line 85655716
    move-result-object v2

    .line 85655717
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655718
    .line 85655719
    .line 85655720
    :goto_0
    return-object v8
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/app/UiAutomation;)Llid/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/UiAutomation;",
            ")",
            "Llid/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 50987008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987009
    .line 50987010
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 50987011
    .line 50987012
    const-string v6, "29"

    .line 50987013
    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    move-object v3, p3

    .line 50987017
    move-object v4, p0

    .line 50987018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v1

    .line 50987022
    if-eq v1, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast v1, Llid/a;

    .line 50987025
    .line 50987026
    return-object v1

    .line 50987027
    :cond_0
    const-string v1, "bizType"

    .line 50987028
    .line 50987029
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v2, "scene"

    .line 50987033
    .line 50987034
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    const-string v3, "uiAutomation"

    .line 50987038
    .line 50987039
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    iget-object v7, p0, Lcom/yxcorp/gifshow/albumcontrol/a;->a:Lmid/j;

    .line 50987043
    .line 50987044
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987045
    .line 50987046
    .line 50987047
    const-class v8, Lmid/j;

    .line 50987048
    .line 50987049
    const-string v9, "1"

    .line 50987050
    .line 50987051
    move-object v4, p1

    .line 50987052
    move-object v5, p2

    .line 50987053
    move-object v6, p3

    .line 50987054
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v4

    .line 50987058
    if-eq v4, v0, :cond_1

    .line 50987059
    .line 50987060
    check-cast v4, Llid/a;

    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987070
    .line 50987071
    .line 50987072
    sget-object v0, Loid/b;->a:Loid/b;

    .line 50987073
    .line 50987074
    const-string v1, "UiAutomation#takeScreenshot"

    .line 50987075
    .line 50987076
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987077
    .line 50987078
    .line 50987079
    move-result p1

    .line 50987080
    if-nez p1, :cond_2

    .line 50987081
    .line 50987082
    new-instance v4, Llid/a;

    .line 50987083
    .line 50987084
    sget-object p1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987085
    .line 50987086
    const/4 p2, 0x0

    .line 50987087
    invoke-direct {v4, p1, p2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987088
    .line 50987089
    .line 50987090
    goto :goto_0

    .line 50987091
    :cond_2
    new-instance v4, Llid/a;

    .line 50987092
    .line 50987093
    sget-object p1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987094
    .line 50987095
    const-string p2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0UclgTesgfptjpvDqovsqm"

    .line 50987096
    .line 50987097
    invoke-static {p3, p2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->takeScreenshot(Landroid/app/UiAutomation;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50987098
    .line 50987099
    .line 50987100
    move-result-object p2

    .line 50987101
    invoke-direct {v4, p1, p2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987102
    .line 50987103
    .line 50987104
    :goto_0
    return-object v4
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lt2/a;)Llid/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            ")",
            "Llid/a<",
            "[D>;"
        }
    .end annotation

    .line 50987008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987009
    .line 50987010
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 50987011
    .line 50987012
    const-string v6, "41"

    .line 50987013
    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    move-object v3, p3

    .line 50987017
    move-object v4, p0

    .line 50987018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v1

    .line 50987022
    if-eq v1, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast v1, Llid/a;

    .line 50987025
    .line 50987026
    return-object v1

    .line 50987027
    :cond_0
    const-string v1, "bizType"

    .line 50987028
    .line 50987029
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v2, "scene"

    .line 50987033
    .line 50987034
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    const-string v3, "exifInterface"

    .line 50987038
    .line 50987039
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    iget-object v7, p0, Lcom/yxcorp/gifshow/albumcontrol/a;->d:Lmid/b;

    .line 50987043
    .line 50987044
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987045
    .line 50987046
    .line 50987047
    const-class v8, Lmid/b;

    .line 50987048
    .line 50987049
    const-string v9, "1"

    .line 50987050
    .line 50987051
    move-object v4, p1

    .line 50987052
    move-object v5, p2

    .line 50987053
    move-object v6, p3

    .line 50987054
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v4

    .line 50987058
    if-eq v4, v0, :cond_1

    .line 50987059
    .line 50987060
    check-cast v4, Llid/a;

    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987070
    .line 50987071
    .line 50987072
    sget-object v0, Loid/b;->a:Loid/b;

    .line 50987073
    .line 50987074
    const-string v1, "ExifInterface#getLatLong"

    .line 50987075
    .line 50987076
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987077
    .line 50987078
    .line 50987079
    move-result p1

    .line 50987080
    if-nez p1, :cond_2

    .line 50987081
    .line 50987082
    new-instance v4, Llid/a;

    .line 50987083
    .line 50987084
    sget-object p1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987085
    .line 50987086
    const/4 p2, 0x0

    .line 50987087
    invoke-direct {v4, p1, p2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987088
    .line 50987089
    .line 50987090
    goto :goto_0

    .line 50987091
    :cond_2
    new-instance v4, Llid/a;

    .line 50987092
    .line 50987093
    sget-object p1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987094
    .line 50987095
    invoke-virtual {p3}, Lt2/a;->l()[D

    .line 50987096
    .line 50987097
    .line 50987098
    move-result-object p2

    .line 50987099
    invoke-direct {v4, p1, p2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987100
    .line 50987101
    .line 50987102
    :goto_0
    return-object v4
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/CancellationSignal;",
            ")",
            "Llid/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 119668736
    move-object/from16 v0, p0

    .line 119668737
    .line 119668738
    move-object/from16 v1, p1

    .line 119668739
    .line 119668740
    move-object/from16 v2, p2

    .line 119668741
    .line 119668742
    move-object/from16 v3, p3

    .line 119668743
    .line 119668744
    move-object/from16 v4, p4

    .line 119668745
    .line 119668746
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 119668747
    .line 119668748
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 119668749
    .line 119668750
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668751
    .line 119668752
    .line 119668753
    move-result v7

    .line 119668754
    const/4 v8, 0x6

    .line 119668755
    const/4 v9, 0x5

    .line 119668756
    const/4 v10, 0x4

    .line 119668757
    const/4 v11, 0x3

    .line 119668758
    const/4 v12, 0x2

    .line 119668759
    const/4 v13, 0x1

    .line 119668760
    const/4 v14, 0x0

    .line 119668761
    const/4 v15, 0x7

    .line 119668762
    if-eqz v7, :cond_0

    .line 119668763
    .line 119668764
    new-array v7, v15, [Ljava/lang/Object;

    .line 119668765
    .line 119668766
    aput-object v1, v7, v14

    .line 119668767
    .line 119668768
    aput-object v2, v7, v13

    .line 119668769
    .line 119668770
    aput-object v3, v7, v12

    .line 119668771
    .line 119668772
    aput-object v4, v7, v11

    .line 119668773
    .line 119668774
    aput-object p5, v7, v10

    .line 119668775
    .line 119668776
    aput-object p6, v7, v9

    .line 119668777
    .line 119668778
    aput-object p7, v7, v8

    .line 119668779
    .line 119668780
    const-string v8, "48"

    .line 119668781
    .line 119668782
    invoke-static {v7, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668783
    .line 119668784
    .line 119668785
    move-result-object v6

    .line 119668786
    if-eq v6, v5, :cond_0

    .line 119668787
    .line 119668788
    check-cast v6, Llid/a;

    .line 119668789
    .line 119668790
    return-object v6

    .line 119668791
    :cond_0
    const-string v6, "bizType"

    .line 119668792
    .line 119668793
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668794
    .line 119668795
    .line 119668796
    const-string v7, "scene"

    .line 119668797
    .line 119668798
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668799
    .line 119668800
    .line 119668801
    const-string v8, "resolver"

    .line 119668802
    .line 119668803
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668804
    .line 119668805
    .line 119668806
    const-string v9, "uri"

    .line 119668807
    .line 119668808
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668809
    .line 119668810
    .line 119668811
    iget-object v10, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 119668812
    .line 119668813
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668814
    .line 119668815
    .line 119668816
    const-class v11, Lmid/c;

    .line 119668817
    .line 119668818
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668819
    .line 119668820
    .line 119668821
    move-result v16

    .line 119668822
    if-eqz v16, :cond_1

    .line 119668823
    .line 119668824
    new-array v15, v15, [Ljava/lang/Object;

    .line 119668825
    .line 119668826
    aput-object v1, v15, v14

    .line 119668827
    .line 119668828
    aput-object v2, v15, v13

    .line 119668829
    .line 119668830
    aput-object v3, v15, v12

    .line 119668831
    .line 119668832
    const/4 v12, 0x3

    .line 119668833
    aput-object v4, v15, v12

    .line 119668834
    .line 119668835
    const/4 v12, 0x4

    .line 119668836
    aput-object p5, v15, v12

    .line 119668837
    .line 119668838
    const/4 v12, 0x5

    .line 119668839
    aput-object p6, v15, v12

    .line 119668840
    .line 119668841
    const/4 v12, 0x6

    .line 119668842
    aput-object p7, v15, v12

    .line 119668843
    .line 119668844
    const-string v12, "3"

    .line 119668845
    .line 119668846
    invoke-static {v15, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668847
    .line 119668848
    .line 119668849
    move-result-object v11

    .line 119668850
    if-eq v11, v5, :cond_1

    .line 119668851
    .line 119668852
    check-cast v11, Llid/a;

    .line 119668853
    .line 119668854
    goto :goto_0

    .line 119668855
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668856
    .line 119668857
    .line 119668858
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668859
    .line 119668860
    .line 119668861
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668862
    .line 119668863
    .line 119668864
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668865
    .line 119668866
    .line 119668867
    const-string v5, "ContentResolver#query"

    .line 119668868
    .line 119668869
    invoke-virtual {v10, v4, v5, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668870
    .line 119668871
    .line 119668872
    move-result v1

    .line 119668873
    if-nez v1, :cond_2

    .line 119668874
    .line 119668875
    new-instance v11, Llid/a;

    .line 119668876
    .line 119668877
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668878
    .line 119668879
    const/4 v2, 0x0

    .line 119668880
    invoke-direct {v11, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668881
    .line 119668882
    .line 119668883
    goto :goto_0

    .line 119668884
    :cond_2
    new-instance v11, Llid/a;

    .line 119668885
    .line 119668886
    sget-object v7, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668887
    .line 119668888
    const-string v6, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 119668889
    .line 119668890
    move-object/from16 v1, p3

    .line 119668891
    .line 119668892
    move-object/from16 v2, p4

    .line 119668893
    .line 119668894
    move-object/from16 v3, p5

    .line 119668895
    .line 119668896
    move-object/from16 v4, p6

    .line 119668897
    .line 119668898
    move-object/from16 v5, p7

    .line 119668899
    .line 119668900
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119668901
    .line 119668902
    .line 119668903
    move-result-object v1

    .line 119668904
    invoke-direct {v11, v7, v1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668905
    .line 119668906
    .line 119668907
    :goto_0
    return-object v11
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)Llid/a;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/hardware/Camera;",
            "Landroid/hardware/Camera$ShutterCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            ")",
            "Llid/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 103284736
    move-object/from16 v0, p0

    .line 103284737
    .line 103284738
    move-object/from16 v1, p1

    .line 103284739
    .line 103284740
    move-object/from16 v2, p2

    .line 103284741
    .line 103284742
    move-object/from16 v3, p3

    .line 103284743
    .line 103284744
    move-object/from16 v4, p4

    .line 103284745
    .line 103284746
    move-object/from16 v5, p5

    .line 103284747
    .line 103284748
    move-object/from16 v6, p6

    .line 103284749
    .line 103284750
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 103284751
    .line 103284752
    const-class v8, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 103284753
    .line 103284754
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284755
    .line 103284756
    .line 103284757
    move-result v9

    .line 103284758
    const/4 v11, 0x4

    .line 103284759
    const/4 v12, 0x3

    .line 103284760
    const/4 v13, 0x2

    .line 103284761
    const/4 v14, 0x1

    .line 103284762
    const/4 v15, 0x0

    .line 103284763
    const/4 v10, 0x6

    .line 103284764
    if-eqz v9, :cond_0

    .line 103284765
    .line 103284766
    new-array v9, v10, [Ljava/lang/Object;

    .line 103284767
    .line 103284768
    aput-object v1, v9, v15

    .line 103284769
    .line 103284770
    aput-object v2, v9, v14

    .line 103284771
    .line 103284772
    aput-object v3, v9, v13

    .line 103284773
    .line 103284774
    aput-object v4, v9, v12

    .line 103284775
    .line 103284776
    aput-object v5, v9, v11

    .line 103284777
    .line 103284778
    const/16 v16, 0x5

    .line 103284779
    .line 103284780
    aput-object v6, v9, v16

    .line 103284781
    .line 103284782
    const-string v11, "30"

    .line 103284783
    .line 103284784
    invoke-static {v9, v0, v8, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103284785
    .line 103284786
    .line 103284787
    move-result-object v8

    .line 103284788
    if-eq v8, v7, :cond_0

    .line 103284789
    .line 103284790
    check-cast v8, Llid/a;

    .line 103284791
    .line 103284792
    return-object v8

    .line 103284793
    :cond_0
    const-string v8, "bizType"

    .line 103284794
    .line 103284795
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284796
    .line 103284797
    .line 103284798
    const-string v9, "scene"

    .line 103284799
    .line 103284800
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284801
    .line 103284802
    .line 103284803
    const-string v11, "camera"

    .line 103284804
    .line 103284805
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284806
    .line 103284807
    .line 103284808
    const-string v12, "shutter"

    .line 103284809
    .line 103284810
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284811
    .line 103284812
    .line 103284813
    const-string v13, "raw"

    .line 103284814
    .line 103284815
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284816
    .line 103284817
    .line 103284818
    const-string v14, "jpeg"

    .line 103284819
    .line 103284820
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284821
    .line 103284822
    .line 103284823
    iget-object v15, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->b:Lmid/i;

    .line 103284824
    .line 103284825
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103284826
    .line 103284827
    .line 103284828
    const-class v10, Lmid/i;

    .line 103284829
    .line 103284830
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284831
    .line 103284832
    .line 103284833
    move-result v22

    .line 103284834
    if-eqz v22, :cond_1

    .line 103284835
    .line 103284836
    const/4 v0, 0x6

    .line 103284837
    new-array v0, v0, [Ljava/lang/Object;

    .line 103284838
    .line 103284839
    const/16 v21, 0x0

    .line 103284840
    .line 103284841
    aput-object v1, v0, v21

    .line 103284842
    .line 103284843
    const/16 v20, 0x1

    .line 103284844
    .line 103284845
    aput-object v2, v0, v20

    .line 103284846
    .line 103284847
    const/16 v19, 0x2

    .line 103284848
    .line 103284849
    aput-object v3, v0, v19

    .line 103284850
    .line 103284851
    const/16 v18, 0x3

    .line 103284852
    .line 103284853
    aput-object v4, v0, v18

    .line 103284854
    .line 103284855
    const/16 v17, 0x4

    .line 103284856
    .line 103284857
    aput-object v5, v0, v17

    .line 103284858
    .line 103284859
    const/16 v16, 0x5

    .line 103284860
    .line 103284861
    aput-object v6, v0, v16

    .line 103284862
    .line 103284863
    const-string v6, "1"

    .line 103284864
    .line 103284865
    invoke-static {v0, v15, v10, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103284866
    .line 103284867
    .line 103284868
    move-result-object v0

    .line 103284869
    if-eq v0, v7, :cond_1

    .line 103284870
    .line 103284871
    check-cast v0, Llid/a;

    .line 103284872
    .line 103284873
    goto :goto_0

    .line 103284874
    :cond_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284875
    .line 103284876
    .line 103284877
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284878
    .line 103284879
    .line 103284880
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284881
    .line 103284882
    .line 103284883
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284884
    .line 103284885
    .line 103284886
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284887
    .line 103284888
    .line 103284889
    move-object/from16 v0, p6

    .line 103284890
    .line 103284891
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103284892
    .line 103284893
    .line 103284894
    sget-object v6, Loid/b;->a:Loid/b;

    .line 103284895
    .line 103284896
    const-string v7, "Camera#takePicture"

    .line 103284897
    .line 103284898
    invoke-virtual {v6, v1, v2, v7}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103284899
    .line 103284900
    .line 103284901
    move-result v1

    .line 103284902
    if-nez v1, :cond_2

    .line 103284903
    .line 103284904
    new-instance v0, Llid/a;

    .line 103284905
    .line 103284906
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103284907
    .line 103284908
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 103284909
    .line 103284910
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103284911
    .line 103284912
    .line 103284913
    goto :goto_0

    .line 103284914
    :cond_2
    const-string v1, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0UclgQkdvvtfEpputpn"

    .line 103284915
    .line 103284916
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Ljava/lang/String;)V

    .line 103284917
    .line 103284918
    .line 103284919
    new-instance v0, Llid/a;

    .line 103284920
    .line 103284921
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103284922
    .line 103284923
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 103284924
    .line 103284925
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103284926
    .line 103284927
    .line 103284928
    :goto_0
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lt2/a;Ljava/lang/String;D)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "Ljava/lang/String;",
            "D)",
            "Llid/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p1

    .line 85655555
    .line 85655556
    move-object/from16 v2, p2

    .line 85655557
    .line 85655558
    move-object/from16 v3, p3

    .line 85655559
    .line 85655560
    move-object/from16 v4, p4

    .line 85655561
    .line 85655562
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 85655563
    .line 85655564
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 85655565
    .line 85655566
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655567
    .line 85655568
    .line 85655569
    move-result v7

    .line 85655570
    const/4 v8, 0x4

    .line 85655571
    const/4 v9, 0x3

    .line 85655572
    const/4 v10, 0x2

    .line 85655573
    const/4 v11, 0x1

    .line 85655574
    const/4 v12, 0x0

    .line 85655575
    const/4 v13, 0x5

    .line 85655576
    if-eqz v7, :cond_0

    .line 85655577
    .line 85655578
    new-array v7, v13, [Ljava/lang/Object;

    .line 85655579
    .line 85655580
    aput-object v1, v7, v12

    .line 85655581
    .line 85655582
    aput-object v2, v7, v11

    .line 85655583
    .line 85655584
    aput-object v3, v7, v10

    .line 85655585
    .line 85655586
    aput-object v4, v7, v9

    .line 85655587
    .line 85655588
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object v14

    .line 85655592
    aput-object v14, v7, v8

    .line 85655593
    .line 85655594
    const-string v14, "39"

    .line 85655595
    .line 85655596
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655597
    .line 85655598
    .line 85655599
    move-result-object v6

    .line 85655600
    if-eq v6, v5, :cond_0

    .line 85655601
    .line 85655602
    check-cast v6, Llid/a;

    .line 85655603
    .line 85655604
    return-object v6

    .line 85655605
    :cond_0
    const-string v6, "bizType"

    .line 85655606
    .line 85655607
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655608
    .line 85655609
    .line 85655610
    const-string v7, "scene"

    .line 85655611
    .line 85655612
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655613
    .line 85655614
    .line 85655615
    const-string v14, "exifInterface"

    .line 85655616
    .line 85655617
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655618
    .line 85655619
    .line 85655620
    const-string v15, "tag"

    .line 85655621
    .line 85655622
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655623
    .line 85655624
    .line 85655625
    iget-object v8, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->d:Lmid/b;

    .line 85655626
    .line 85655627
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655628
    .line 85655629
    .line 85655630
    const-class v9, Lmid/b;

    .line 85655631
    .line 85655632
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655633
    .line 85655634
    .line 85655635
    move-result v16

    .line 85655636
    if-eqz v16, :cond_1

    .line 85655637
    .line 85655638
    new-array v13, v13, [Ljava/lang/Object;

    .line 85655639
    .line 85655640
    aput-object v1, v13, v12

    .line 85655641
    .line 85655642
    aput-object v2, v13, v11

    .line 85655643
    .line 85655644
    aput-object v3, v13, v10

    .line 85655645
    .line 85655646
    const/4 v10, 0x3

    .line 85655647
    aput-object v4, v13, v10

    .line 85655648
    .line 85655649
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655650
    .line 85655651
    .line 85655652
    move-result-object v10

    .line 85655653
    const/4 v11, 0x4

    .line 85655654
    aput-object v10, v13, v11

    .line 85655655
    .line 85655656
    const-string v10, "6"

    .line 85655657
    .line 85655658
    invoke-static {v13, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-object v8

    .line 85655662
    if-eq v8, v5, :cond_1

    .line 85655663
    .line 85655664
    check-cast v8, Llid/a;

    .line 85655665
    .line 85655666
    goto :goto_0

    .line 85655667
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655671
    .line 85655672
    .line 85655673
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655674
    .line 85655675
    .line 85655676
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655677
    .line 85655678
    .line 85655679
    sget-object v5, Loid/b;->a:Loid/b;

    .line 85655680
    .line 85655681
    const-string v6, "ExifInterface#getAttributeDouble"

    .line 85655682
    .line 85655683
    invoke-virtual {v5, v1, v2, v6}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655684
    .line 85655685
    .line 85655686
    move-result v1

    .line 85655687
    if-nez v1, :cond_2

    .line 85655688
    .line 85655689
    new-instance v8, Llid/a;

    .line 85655690
    .line 85655691
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655692
    .line 85655693
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object v2

    .line 85655697
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655698
    .line 85655699
    .line 85655700
    goto :goto_0

    .line 85655701
    :cond_2
    new-instance v8, Llid/a;

    .line 85655702
    .line 85655703
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655704
    .line 85655705
    invoke-virtual/range {p3 .. p6}, Lt2/a;->g(Ljava/lang/String;D)D

    .line 85655706
    .line 85655707
    .line 85655708
    move-result-wide v2

    .line 85655709
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85655710
    .line 85655711
    .line 85655712
    move-result-object v2

    .line 85655713
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655714
    .line 85655715
    .line 85655716
    :goto_0
    return-object v8
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentValues;",
            ")",
            "Llid/a<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p1

    .line 85655555
    .line 85655556
    move-object/from16 v2, p2

    .line 85655557
    .line 85655558
    move-object/from16 v3, p3

    .line 85655559
    .line 85655560
    move-object/from16 v4, p4

    .line 85655561
    .line 85655562
    move-object/from16 v5, p5

    .line 85655563
    .line 85655564
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 85655565
    .line 85655566
    const-class v7, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 85655567
    .line 85655568
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655569
    .line 85655570
    .line 85655571
    move-result v8

    .line 85655572
    const/4 v9, 0x4

    .line 85655573
    const/4 v10, 0x3

    .line 85655574
    const/4 v11, 0x2

    .line 85655575
    const/4 v12, 0x1

    .line 85655576
    const/4 v13, 0x0

    .line 85655577
    const/4 v14, 0x5

    .line 85655578
    if-eqz v8, :cond_0

    .line 85655579
    .line 85655580
    new-array v8, v14, [Ljava/lang/Object;

    .line 85655581
    .line 85655582
    aput-object v1, v8, v13

    .line 85655583
    .line 85655584
    aput-object v2, v8, v12

    .line 85655585
    .line 85655586
    aput-object v3, v8, v11

    .line 85655587
    .line 85655588
    aput-object v4, v8, v10

    .line 85655589
    .line 85655590
    aput-object v5, v8, v9

    .line 85655591
    .line 85655592
    const-string v15, "45"

    .line 85655593
    .line 85655594
    invoke-static {v8, v0, v7, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655595
    .line 85655596
    .line 85655597
    move-result-object v7

    .line 85655598
    if-eq v7, v6, :cond_0

    .line 85655599
    .line 85655600
    check-cast v7, Llid/a;

    .line 85655601
    .line 85655602
    return-object v7

    .line 85655603
    :cond_0
    const-string v7, "bizType"

    .line 85655604
    .line 85655605
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655606
    .line 85655607
    .line 85655608
    const-string v8, "scene"

    .line 85655609
    .line 85655610
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655611
    .line 85655612
    .line 85655613
    const-string v15, "resolver"

    .line 85655614
    .line 85655615
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655616
    .line 85655617
    .line 85655618
    const-string v9, "uri"

    .line 85655619
    .line 85655620
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655621
    .line 85655622
    .line 85655623
    iget-object v10, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 85655624
    .line 85655625
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655626
    .line 85655627
    .line 85655628
    const-class v11, Lmid/c;

    .line 85655629
    .line 85655630
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655631
    .line 85655632
    .line 85655633
    move-result v16

    .line 85655634
    if-eqz v16, :cond_1

    .line 85655635
    .line 85655636
    new-array v14, v14, [Ljava/lang/Object;

    .line 85655637
    .line 85655638
    aput-object v1, v14, v13

    .line 85655639
    .line 85655640
    aput-object v2, v14, v12

    .line 85655641
    .line 85655642
    const/4 v12, 0x2

    .line 85655643
    aput-object v3, v14, v12

    .line 85655644
    .line 85655645
    const/4 v12, 0x3

    .line 85655646
    aput-object v4, v14, v12

    .line 85655647
    .line 85655648
    const/4 v12, 0x4

    .line 85655649
    aput-object v5, v14, v12

    .line 85655650
    .line 85655651
    const-string v12, "4"

    .line 85655652
    .line 85655653
    invoke-static {v14, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655654
    .line 85655655
    .line 85655656
    move-result-object v11

    .line 85655657
    if-eq v11, v6, :cond_1

    .line 85655658
    .line 85655659
    check-cast v11, Llid/a;

    .line 85655660
    .line 85655661
    goto :goto_0

    .line 85655662
    :cond_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655663
    .line 85655664
    .line 85655665
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655666
    .line 85655667
    .line 85655668
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655669
    .line 85655670
    .line 85655671
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655672
    .line 85655673
    .line 85655674
    const-string v6, "ContentResolver#insert"

    .line 85655675
    .line 85655676
    invoke-virtual {v10, v4, v6, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655677
    .line 85655678
    .line 85655679
    move-result v1

    .line 85655680
    if-nez v1, :cond_2

    .line 85655681
    .line 85655682
    new-instance v11, Llid/a;

    .line 85655683
    .line 85655684
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655685
    .line 85655686
    const/4 v2, 0x0

    .line 85655687
    invoke-direct {v11, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655688
    .line 85655689
    .line 85655690
    goto :goto_0

    .line 85655691
    :cond_2
    new-instance v11, Llid/a;

    .line 85655692
    .line 85655693
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655694
    .line 85655695
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 85655696
    .line 85655697
    invoke-static {v3, v4, v5, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 85655698
    .line 85655699
    .line 85655700
    move-result-object v2

    .line 85655701
    invoke-direct {v11, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655702
    .line 85655703
    .line 85655704
    :goto_0
    return-object v11
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/util/Size;",
            "Landroid/os/CancellationSignal;",
            ")",
            "Llid/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    move-object/from16 v1, p1

    .line 103153667
    .line 103153668
    move-object/from16 v2, p2

    .line 103153669
    .line 103153670
    move-object/from16 v3, p3

    .line 103153671
    .line 103153672
    move-object/from16 v4, p4

    .line 103153673
    .line 103153674
    move-object/from16 v5, p5

    .line 103153675
    .line 103153676
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 103153677
    .line 103153678
    const-class v7, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 103153679
    .line 103153680
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153681
    .line 103153682
    .line 103153683
    move-result v8

    .line 103153684
    const/4 v9, 0x5

    .line 103153685
    const/4 v10, 0x4

    .line 103153686
    const/4 v11, 0x3

    .line 103153687
    const/4 v12, 0x2

    .line 103153688
    const/4 v13, 0x1

    .line 103153689
    const/4 v14, 0x0

    .line 103153690
    const/4 v15, 0x6

    .line 103153691
    if-eqz v8, :cond_0

    .line 103153692
    .line 103153693
    new-array v8, v15, [Ljava/lang/Object;

    .line 103153694
    .line 103153695
    aput-object v1, v8, v14

    .line 103153696
    .line 103153697
    aput-object v2, v8, v13

    .line 103153698
    .line 103153699
    aput-object v3, v8, v12

    .line 103153700
    .line 103153701
    aput-object v4, v8, v11

    .line 103153702
    .line 103153703
    aput-object v5, v8, v10

    .line 103153704
    .line 103153705
    aput-object p6, v8, v9

    .line 103153706
    .line 103153707
    const-string v9, "47"

    .line 103153708
    .line 103153709
    invoke-static {v8, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153710
    .line 103153711
    .line 103153712
    move-result-object v7

    .line 103153713
    if-eq v7, v6, :cond_0

    .line 103153714
    .line 103153715
    check-cast v7, Llid/a;

    .line 103153716
    .line 103153717
    return-object v7

    .line 103153718
    :cond_0
    const-string v7, "bizType"

    .line 103153719
    .line 103153720
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153721
    .line 103153722
    .line 103153723
    const-string v8, "scene"

    .line 103153724
    .line 103153725
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153726
    .line 103153727
    .line 103153728
    const-string v9, "resolver"

    .line 103153729
    .line 103153730
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153731
    .line 103153732
    .line 103153733
    const-string v10, "uri"

    .line 103153734
    .line 103153735
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153736
    .line 103153737
    .line 103153738
    const-string v11, "size"

    .line 103153739
    .line 103153740
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153741
    .line 103153742
    .line 103153743
    iget-object v12, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 103153744
    .line 103153745
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153746
    .line 103153747
    .line 103153748
    const-class v13, Lmid/c;

    .line 103153749
    .line 103153750
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153751
    .line 103153752
    .line 103153753
    move-result v16

    .line 103153754
    if-eqz v16, :cond_1

    .line 103153755
    .line 103153756
    new-array v15, v15, [Ljava/lang/Object;

    .line 103153757
    .line 103153758
    aput-object v1, v15, v14

    .line 103153759
    .line 103153760
    const/4 v14, 0x1

    .line 103153761
    aput-object v2, v15, v14

    .line 103153762
    .line 103153763
    const/4 v14, 0x2

    .line 103153764
    aput-object v3, v15, v14

    .line 103153765
    .line 103153766
    const/4 v14, 0x3

    .line 103153767
    aput-object v4, v15, v14

    .line 103153768
    .line 103153769
    const/4 v14, 0x4

    .line 103153770
    aput-object v5, v15, v14

    .line 103153771
    .line 103153772
    const/4 v14, 0x5

    .line 103153773
    aput-object p6, v15, v14

    .line 103153774
    .line 103153775
    const-string v14, "10"

    .line 103153776
    .line 103153777
    invoke-static {v15, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153778
    .line 103153779
    .line 103153780
    move-result-object v13

    .line 103153781
    if-eq v13, v6, :cond_1

    .line 103153782
    .line 103153783
    check-cast v13, Llid/a;

    .line 103153784
    .line 103153785
    goto :goto_0

    .line 103153786
    :cond_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153787
    .line 103153788
    .line 103153789
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153790
    .line 103153791
    .line 103153792
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153793
    .line 103153794
    .line 103153795
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153796
    .line 103153797
    .line 103153798
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153799
    .line 103153800
    .line 103153801
    const-string v6, "ContentResolver#loadThumbnail"

    .line 103153802
    .line 103153803
    invoke-virtual {v12, v4, v6, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103153804
    .line 103153805
    .line 103153806
    move-result v1

    .line 103153807
    if-nez v1, :cond_2

    .line 103153808
    .line 103153809
    new-instance v13, Llid/a;

    .line 103153810
    .line 103153811
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153812
    .line 103153813
    const/4 v2, 0x0

    .line 103153814
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153815
    .line 103153816
    .line 103153817
    goto :goto_0

    .line 103153818
    :cond_2
    new-instance v13, Llid/a;

    .line 103153819
    .line 103153820
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153821
    .line 103153822
    invoke-virtual/range {p3 .. p6}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 103153823
    .line 103153824
    .line 103153825
    move-result-object v2

    .line 103153826
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153827
    .line 103153828
    .line 103153829
    :goto_0
    return-object v13
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Llid/a;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    move-object/from16 v1, p1

    .line 103153667
    .line 103153668
    move-object/from16 v2, p2

    .line 103153669
    .line 103153670
    move-object/from16 v3, p3

    .line 103153671
    .line 103153672
    move-object/from16 v4, p4

    .line 103153673
    .line 103153674
    move-object/from16 v5, p5

    .line 103153675
    .line 103153676
    move-object/from16 v6, p6

    .line 103153677
    .line 103153678
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 103153679
    .line 103153680
    const-class v8, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 103153681
    .line 103153682
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153683
    .line 103153684
    .line 103153685
    move-result v9

    .line 103153686
    const/4 v10, 0x5

    .line 103153687
    const/4 v11, 0x4

    .line 103153688
    const/4 v12, 0x3

    .line 103153689
    const/4 v13, 0x2

    .line 103153690
    const/4 v14, 0x1

    .line 103153691
    const/4 v15, 0x6

    .line 103153692
    const/16 v16, 0x0

    .line 103153693
    .line 103153694
    if-eqz v9, :cond_0

    .line 103153695
    .line 103153696
    new-array v9, v15, [Ljava/lang/Object;

    .line 103153697
    .line 103153698
    aput-object v1, v9, v16

    .line 103153699
    .line 103153700
    aput-object v2, v9, v14

    .line 103153701
    .line 103153702
    aput-object v3, v9, v13

    .line 103153703
    .line 103153704
    aput-object v4, v9, v12

    .line 103153705
    .line 103153706
    aput-object v5, v9, v11

    .line 103153707
    .line 103153708
    aput-object v6, v9, v10

    .line 103153709
    .line 103153710
    const-string v10, "44"

    .line 103153711
    .line 103153712
    invoke-static {v9, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object v8

    .line 103153716
    if-eq v8, v7, :cond_0

    .line 103153717
    .line 103153718
    check-cast v8, Llid/a;

    .line 103153719
    .line 103153720
    return-object v8

    .line 103153721
    :cond_0
    const-string v8, "bizType"

    .line 103153722
    .line 103153723
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153724
    .line 103153725
    .line 103153726
    const-string v9, "scene"

    .line 103153727
    .line 103153728
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153729
    .line 103153730
    .line 103153731
    const-string v10, "resolver"

    .line 103153732
    .line 103153733
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153734
    .line 103153735
    .line 103153736
    const-string v11, "uri"

    .line 103153737
    .line 103153738
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153739
    .line 103153740
    .line 103153741
    iget-object v12, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 103153742
    .line 103153743
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153744
    .line 103153745
    .line 103153746
    const-class v13, Lmid/c;

    .line 103153747
    .line 103153748
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153749
    .line 103153750
    .line 103153751
    move-result v17

    .line 103153752
    if-eqz v17, :cond_1

    .line 103153753
    .line 103153754
    new-array v15, v15, [Ljava/lang/Object;

    .line 103153755
    .line 103153756
    aput-object v1, v15, v16

    .line 103153757
    .line 103153758
    aput-object v2, v15, v14

    .line 103153759
    .line 103153760
    const/4 v14, 0x2

    .line 103153761
    aput-object v3, v15, v14

    .line 103153762
    .line 103153763
    const/4 v14, 0x3

    .line 103153764
    aput-object v4, v15, v14

    .line 103153765
    .line 103153766
    const/4 v14, 0x4

    .line 103153767
    aput-object v5, v15, v14

    .line 103153768
    .line 103153769
    const/4 v14, 0x5

    .line 103153770
    aput-object v6, v15, v14

    .line 103153771
    .line 103153772
    const-string v14, "8"

    .line 103153773
    .line 103153774
    invoke-static {v15, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153775
    .line 103153776
    .line 103153777
    move-result-object v13

    .line 103153778
    if-eq v13, v7, :cond_1

    .line 103153779
    .line 103153780
    check-cast v13, Llid/a;

    .line 103153781
    .line 103153782
    goto :goto_0

    .line 103153783
    :cond_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153784
    .line 103153785
    .line 103153786
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153787
    .line 103153788
    .line 103153789
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153790
    .line 103153791
    .line 103153792
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153793
    .line 103153794
    .line 103153795
    const-string v7, "ContentResolver#delete"

    .line 103153796
    .line 103153797
    invoke-virtual {v12, v4, v7, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103153798
    .line 103153799
    .line 103153800
    move-result v1

    .line 103153801
    if-nez v1, :cond_2

    .line 103153802
    .line 103153803
    new-instance v13, Llid/a;

    .line 103153804
    .line 103153805
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153806
    .line 103153807
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153808
    .line 103153809
    .line 103153810
    move-result-object v2

    .line 103153811
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153812
    .line 103153813
    .line 103153814
    goto :goto_0

    .line 103153815
    :cond_2
    new-instance v13, Llid/a;

    .line 103153816
    .line 103153817
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153818
    .line 103153819
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 103153820
    .line 103153821
    invoke-static {v3, v4, v5, v6, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 103153822
    .line 103153823
    .line 103153824
    move-result v2

    .line 103153825
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153826
    .line 103153827
    .line 103153828
    move-result-object v2

    .line 103153829
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153830
    .line 103153831
    .line 103153832
    :goto_0
    return-object v13
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Landroid/media/ExifInterface;Ljava/lang/String;)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/media/ExifInterface;",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68812800
    move-object/from16 v7, p1

    .line 68812801
    .line 68812802
    move-object/from16 v8, p2

    .line 68812803
    .line 68812804
    move-object/from16 v9, p3

    .line 68812805
    .line 68812806
    move-object/from16 v10, p4

    .line 68812807
    .line 68812808
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 68812809
    .line 68812810
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812811
    .line 68812812
    const-string v6, "33"

    .line 68812813
    .line 68812814
    move-object/from16 v0, p1

    .line 68812815
    .line 68812816
    move-object/from16 v1, p2

    .line 68812817
    .line 68812818
    move-object/from16 v2, p3

    .line 68812819
    .line 68812820
    move-object/from16 v3, p4

    .line 68812821
    .line 68812822
    move-object/from16 v4, p0

    .line 68812823
    .line 68812824
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object v0

    .line 68812828
    if-eq v0, v11, :cond_0

    .line 68812829
    .line 68812830
    check-cast v0, Llid/a;

    .line 68812831
    .line 68812832
    return-object v0

    .line 68812833
    :cond_0
    const-string v12, "bizType"

    .line 68812834
    .line 68812835
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812836
    .line 68812837
    .line 68812838
    const-string v13, "scene"

    .line 68812839
    .line 68812840
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812841
    .line 68812842
    .line 68812843
    const-string v14, "exifInterface"

    .line 68812844
    .line 68812845
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812846
    .line 68812847
    .line 68812848
    const-string v15, "tag"

    .line 68812849
    .line 68812850
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812851
    .line 68812852
    .line 68812853
    move-object/from16 v6, p0

    .line 68812854
    .line 68812855
    iget-object v4, v6, Lcom/yxcorp/gifshow/albumcontrol/a;->c:Lmid/a;

    .line 68812856
    .line 68812857
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812858
    .line 68812859
    .line 68812860
    const-class v5, Lmid/a;

    .line 68812861
    .line 68812862
    const-string v16, "3"

    .line 68812863
    .line 68812864
    move-object/from16 v0, p1

    .line 68812865
    .line 68812866
    move-object/from16 v1, p2

    .line 68812867
    .line 68812868
    move-object/from16 v2, p3

    .line 68812869
    .line 68812870
    move-object/from16 v3, p4

    .line 68812871
    .line 68812872
    move-object/from16 v6, v16

    .line 68812873
    .line 68812874
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object v0

    .line 68812878
    if-eq v0, v11, :cond_1

    .line 68812879
    .line 68812880
    check-cast v0, Llid/a;

    .line 68812881
    .line 68812882
    goto :goto_0

    .line 68812883
    :cond_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812884
    .line 68812885
    .line 68812886
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68812896
    .line 68812897
    const-string v1, "ExifInterface#getAttribute"

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v7, v8, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812900
    .line 68812901
    .line 68812902
    move-result v0

    .line 68812903
    if-nez v0, :cond_2

    .line 68812904
    .line 68812905
    new-instance v0, Llid/a;

    .line 68812906
    .line 68812907
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812908
    .line 68812909
    const/4 v2, 0x0

    .line 68812910
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812911
    .line 68812912
    .line 68812913
    goto :goto_0

    .line 68812914
    :cond_2
    new-instance v0, Llid/a;

    .line 68812915
    .line 68812916
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812917
    .line 68812918
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0BpetpkeGykgKovftgcdgDqovsqm"

    .line 68812919
    .line 68812920
    invoke-static {v9, v10, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68812921
    .line 68812922
    .line 68812923
    move-result-object v2

    .line 68812924
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812925
    .line 68812926
    .line 68812927
    :goto_0
    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)Llid/a;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentValues;",
            "Landroid/os/Bundle;",
            ")",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    move-object/from16 v1, p1

    .line 103153667
    .line 103153668
    move-object/from16 v2, p2

    .line 103153669
    .line 103153670
    move-object/from16 v3, p3

    .line 103153671
    .line 103153672
    move-object/from16 v4, p4

    .line 103153673
    .line 103153674
    move-object/from16 v5, p5

    .line 103153675
    .line 103153676
    move-object/from16 v6, p6

    .line 103153677
    .line 103153678
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 103153679
    .line 103153680
    const-class v8, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 103153681
    .line 103153682
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153683
    .line 103153684
    .line 103153685
    move-result v9

    .line 103153686
    const/4 v10, 0x5

    .line 103153687
    const/4 v11, 0x4

    .line 103153688
    const/4 v12, 0x3

    .line 103153689
    const/4 v13, 0x2

    .line 103153690
    const/4 v14, 0x1

    .line 103153691
    const/4 v15, 0x6

    .line 103153692
    const/16 v16, 0x0

    .line 103153693
    .line 103153694
    if-eqz v9, :cond_0

    .line 103153695
    .line 103153696
    new-array v9, v15, [Ljava/lang/Object;

    .line 103153697
    .line 103153698
    aput-object v1, v9, v16

    .line 103153699
    .line 103153700
    aput-object v2, v9, v14

    .line 103153701
    .line 103153702
    aput-object v3, v9, v13

    .line 103153703
    .line 103153704
    aput-object v4, v9, v12

    .line 103153705
    .line 103153706
    aput-object v5, v9, v11

    .line 103153707
    .line 103153708
    aput-object v6, v9, v10

    .line 103153709
    .line 103153710
    const-string v10, "52"

    .line 103153711
    .line 103153712
    invoke-static {v9, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object v8

    .line 103153716
    if-eq v8, v7, :cond_0

    .line 103153717
    .line 103153718
    check-cast v8, Llid/a;

    .line 103153719
    .line 103153720
    return-object v8

    .line 103153721
    :cond_0
    const-string v8, "bizType"

    .line 103153722
    .line 103153723
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153724
    .line 103153725
    .line 103153726
    const-string v9, "scene"

    .line 103153727
    .line 103153728
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153729
    .line 103153730
    .line 103153731
    const-string v10, "resolver"

    .line 103153732
    .line 103153733
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153734
    .line 103153735
    .line 103153736
    const-string v11, "uri"

    .line 103153737
    .line 103153738
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153739
    .line 103153740
    .line 103153741
    iget-object v12, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 103153742
    .line 103153743
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153744
    .line 103153745
    .line 103153746
    const-class v13, Lmid/c;

    .line 103153747
    .line 103153748
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153749
    .line 103153750
    .line 103153751
    move-result v17

    .line 103153752
    if-eqz v17, :cond_1

    .line 103153753
    .line 103153754
    new-array v15, v15, [Ljava/lang/Object;

    .line 103153755
    .line 103153756
    aput-object v1, v15, v16

    .line 103153757
    .line 103153758
    aput-object v2, v15, v14

    .line 103153759
    .line 103153760
    const/4 v14, 0x2

    .line 103153761
    aput-object v3, v15, v14

    .line 103153762
    .line 103153763
    const/4 v14, 0x3

    .line 103153764
    aput-object v4, v15, v14

    .line 103153765
    .line 103153766
    const/4 v14, 0x4

    .line 103153767
    aput-object v5, v15, v14

    .line 103153768
    .line 103153769
    const/4 v14, 0x5

    .line 103153770
    aput-object v6, v15, v14

    .line 103153771
    .line 103153772
    const-string v14, "7"

    .line 103153773
    .line 103153774
    invoke-static {v15, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153775
    .line 103153776
    .line 103153777
    move-result-object v13

    .line 103153778
    if-eq v13, v7, :cond_1

    .line 103153779
    .line 103153780
    check-cast v13, Llid/a;

    .line 103153781
    .line 103153782
    goto :goto_0

    .line 103153783
    :cond_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153784
    .line 103153785
    .line 103153786
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153787
    .line 103153788
    .line 103153789
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153790
    .line 103153791
    .line 103153792
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153793
    .line 103153794
    .line 103153795
    const-string v7, "ContentResolver#update"

    .line 103153796
    .line 103153797
    invoke-virtual {v12, v4, v7, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103153798
    .line 103153799
    .line 103153800
    move-result v1

    .line 103153801
    if-nez v1, :cond_2

    .line 103153802
    .line 103153803
    new-instance v13, Llid/a;

    .line 103153804
    .line 103153805
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153806
    .line 103153807
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153808
    .line 103153809
    .line 103153810
    move-result-object v2

    .line 103153811
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153812
    .line 103153813
    .line 103153814
    goto :goto_0

    .line 103153815
    :cond_2
    new-instance v13, Llid/a;

    .line 103153816
    .line 103153817
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 103153818
    .line 103153819
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 103153820
    .line 103153821
    invoke-static {v3, v4, v5, v6, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 103153822
    .line 103153823
    .line 103153824
    move-result v2

    .line 103153825
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153826
    .line 103153827
    .line 103153828
    move-result-object v2

    .line 103153829
    invoke-direct {v13, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 103153830
    .line 103153831
    .line 103153832
    :goto_0
    return-object v13
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)Llid/a;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/hardware/Camera;",
            "Landroid/hardware/Camera$ShutterCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            ")",
            "Llid/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 119668736
    move-object/from16 v0, p0

    .line 119668737
    .line 119668738
    move-object/from16 v1, p1

    .line 119668739
    .line 119668740
    move-object/from16 v2, p2

    .line 119668741
    .line 119668742
    move-object/from16 v3, p3

    .line 119668743
    .line 119668744
    move-object/from16 v4, p4

    .line 119668745
    .line 119668746
    move-object/from16 v5, p5

    .line 119668747
    .line 119668748
    move-object/from16 v6, p6

    .line 119668749
    .line 119668750
    move-object/from16 v7, p7

    .line 119668751
    .line 119668752
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 119668753
    .line 119668754
    const-class v9, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 119668755
    .line 119668756
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668757
    .line 119668758
    .line 119668759
    move-result v10

    .line 119668760
    const/4 v12, 0x5

    .line 119668761
    const/4 v13, 0x4

    .line 119668762
    const/4 v14, 0x3

    .line 119668763
    const/4 v15, 0x2

    .line 119668764
    const/16 v16, 0x1

    .line 119668765
    .line 119668766
    const/16 v17, 0x0

    .line 119668767
    .line 119668768
    const/4 v11, 0x7

    .line 119668769
    if-eqz v10, :cond_0

    .line 119668770
    .line 119668771
    new-array v10, v11, [Ljava/lang/Object;

    .line 119668772
    .line 119668773
    aput-object v1, v10, v17

    .line 119668774
    .line 119668775
    aput-object v2, v10, v16

    .line 119668776
    .line 119668777
    aput-object v3, v10, v15

    .line 119668778
    .line 119668779
    aput-object v4, v10, v14

    .line 119668780
    .line 119668781
    aput-object v5, v10, v13

    .line 119668782
    .line 119668783
    aput-object v6, v10, v12

    .line 119668784
    .line 119668785
    const/16 v18, 0x6

    .line 119668786
    .line 119668787
    aput-object v7, v10, v18

    .line 119668788
    .line 119668789
    const-string v12, "31"

    .line 119668790
    .line 119668791
    invoke-static {v10, v0, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668792
    .line 119668793
    .line 119668794
    move-result-object v9

    .line 119668795
    if-eq v9, v8, :cond_0

    .line 119668796
    .line 119668797
    check-cast v9, Llid/a;

    .line 119668798
    .line 119668799
    return-object v9

    .line 119668800
    :cond_0
    const-string v9, "bizType"

    .line 119668801
    .line 119668802
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668803
    .line 119668804
    .line 119668805
    const-string v10, "scene"

    .line 119668806
    .line 119668807
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668808
    .line 119668809
    .line 119668810
    const-string v12, "camera"

    .line 119668811
    .line 119668812
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668813
    .line 119668814
    .line 119668815
    const-string v13, "shutter"

    .line 119668816
    .line 119668817
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668818
    .line 119668819
    .line 119668820
    const-string v14, "raw"

    .line 119668821
    .line 119668822
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668823
    .line 119668824
    .line 119668825
    const-string v15, "postview"

    .line 119668826
    .line 119668827
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668828
    .line 119668829
    .line 119668830
    const-string v11, "jpeg"

    .line 119668831
    .line 119668832
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668833
    .line 119668834
    .line 119668835
    move-object/from16 v19, v11

    .line 119668836
    .line 119668837
    iget-object v11, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->b:Lmid/i;

    .line 119668838
    .line 119668839
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668840
    .line 119668841
    .line 119668842
    const-class v0, Lmid/i;

    .line 119668843
    .line 119668844
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668845
    .line 119668846
    .line 119668847
    move-result v20

    .line 119668848
    if-eqz v20, :cond_1

    .line 119668849
    .line 119668850
    move-object/from16 v20, v15

    .line 119668851
    .line 119668852
    const/4 v15, 0x7

    .line 119668853
    new-array v15, v15, [Ljava/lang/Object;

    .line 119668854
    .line 119668855
    aput-object v1, v15, v17

    .line 119668856
    .line 119668857
    aput-object v2, v15, v16

    .line 119668858
    .line 119668859
    const/16 v16, 0x2

    .line 119668860
    .line 119668861
    aput-object v3, v15, v16

    .line 119668862
    .line 119668863
    const/16 v16, 0x3

    .line 119668864
    .line 119668865
    aput-object v4, v15, v16

    .line 119668866
    .line 119668867
    const/16 v16, 0x4

    .line 119668868
    .line 119668869
    aput-object v5, v15, v16

    .line 119668870
    .line 119668871
    const/16 v16, 0x5

    .line 119668872
    .line 119668873
    aput-object v6, v15, v16

    .line 119668874
    .line 119668875
    const/16 v16, 0x6

    .line 119668876
    .line 119668877
    aput-object v7, v15, v16

    .line 119668878
    .line 119668879
    const-string v7, "2"

    .line 119668880
    .line 119668881
    invoke-static {v15, v11, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668882
    .line 119668883
    .line 119668884
    move-result-object v0

    .line 119668885
    if-eq v0, v8, :cond_2

    .line 119668886
    .line 119668887
    check-cast v0, Llid/a;

    .line 119668888
    .line 119668889
    goto :goto_0

    .line 119668890
    :cond_1
    move-object/from16 v20, v15

    .line 119668891
    .line 119668892
    :cond_2
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668893
    .line 119668894
    .line 119668895
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668896
    .line 119668897
    .line 119668898
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668899
    .line 119668900
    .line 119668901
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668902
    .line 119668903
    .line 119668904
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668905
    .line 119668906
    .line 119668907
    move-object/from16 v0, v20

    .line 119668908
    .line 119668909
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668910
    .line 119668911
    .line 119668912
    move-object/from16 v0, p7

    .line 119668913
    .line 119668914
    move-object/from16 v7, v19

    .line 119668915
    .line 119668916
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668917
    .line 119668918
    .line 119668919
    sget-object v7, Loid/b;->a:Loid/b;

    .line 119668920
    .line 119668921
    const-string v8, "Camera#takePicture"

    .line 119668922
    .line 119668923
    invoke-virtual {v7, v1, v2, v8}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668924
    .line 119668925
    .line 119668926
    move-result v1

    .line 119668927
    if-nez v1, :cond_3

    .line 119668928
    .line 119668929
    new-instance v0, Llid/a;

    .line 119668930
    .line 119668931
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668932
    .line 119668933
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 119668934
    .line 119668935
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668936
    .line 119668937
    .line 119668938
    goto :goto_0

    .line 119668939
    :cond_3
    const-string v7, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0UclgQkdvvtfEpputpn"

    .line 119668940
    .line 119668941
    move-object/from16 v1, p3

    .line 119668942
    .line 119668943
    move-object/from16 v2, p4

    .line 119668944
    .line 119668945
    move-object/from16 v3, p5

    .line 119668946
    .line 119668947
    move-object/from16 v4, p6

    .line 119668948
    .line 119668949
    move-object/from16 v5, p7

    .line 119668950
    .line 119668951
    move-object v6, v7

    .line 119668952
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Ljava/lang/String;)V

    .line 119668953
    .line 119668954
    .line 119668955
    new-instance v0, Llid/a;

    .line 119668956
    .line 119668957
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668958
    .line 119668959
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 119668960
    .line 119668961
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668962
    .line 119668963
    .line 119668964
    :goto_0
    return-object v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)Llid/a;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentValues;",
            "Landroid/os/Bundle;",
            ")",
            "Llid/a<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 102825984
    move-object/from16 v0, p0

    .line 102825985
    .line 102825986
    move-object/from16 v1, p1

    .line 102825987
    .line 102825988
    move-object/from16 v2, p2

    .line 102825989
    .line 102825990
    move-object/from16 v3, p3

    .line 102825991
    .line 102825992
    move-object/from16 v4, p4

    .line 102825993
    .line 102825994
    move-object/from16 v5, p5

    .line 102825995
    .line 102825996
    move-object/from16 v6, p6

    .line 102825997
    .line 102825998
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 102825999
    .line 102826000
    const-class v8, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 102826001
    .line 102826002
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102826003
    .line 102826004
    .line 102826005
    move-result v9

    .line 102826006
    const/4 v11, 0x4

    .line 102826007
    const/4 v12, 0x3

    .line 102826008
    const/4 v13, 0x2

    .line 102826009
    const/4 v14, 0x1

    .line 102826010
    const/4 v15, 0x0

    .line 102826011
    const/4 v10, 0x6

    .line 102826012
    if-eqz v9, :cond_0

    .line 102826013
    .line 102826014
    new-array v9, v10, [Ljava/lang/Object;

    .line 102826015
    .line 102826016
    aput-object v1, v9, v15

    .line 102826017
    .line 102826018
    aput-object v2, v9, v14

    .line 102826019
    .line 102826020
    aput-object v3, v9, v13

    .line 102826021
    .line 102826022
    aput-object v4, v9, v12

    .line 102826023
    .line 102826024
    aput-object v5, v9, v11

    .line 102826025
    .line 102826026
    const/16 v16, 0x5

    .line 102826027
    .line 102826028
    aput-object v6, v9, v16

    .line 102826029
    .line 102826030
    const-string v11, "46"

    .line 102826031
    .line 102826032
    invoke-static {v9, v0, v8, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826033
    .line 102826034
    .line 102826035
    move-result-object v8

    .line 102826036
    if-eq v8, v7, :cond_0

    .line 102826037
    .line 102826038
    check-cast v8, Llid/a;

    .line 102826039
    .line 102826040
    return-object v8

    .line 102826041
    :cond_0
    const-string v8, "bizType"

    .line 102826042
    .line 102826043
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826044
    .line 102826045
    .line 102826046
    const-string v9, "scene"

    .line 102826047
    .line 102826048
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826049
    .line 102826050
    .line 102826051
    const-string v11, "resolver"

    .line 102826052
    .line 102826053
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826054
    .line 102826055
    .line 102826056
    const-string v12, "uri"

    .line 102826057
    .line 102826058
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826059
    .line 102826060
    .line 102826061
    iget-object v13, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 102826062
    .line 102826063
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102826064
    .line 102826065
    .line 102826066
    const-class v14, Lmid/c;

    .line 102826067
    .line 102826068
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102826069
    .line 102826070
    .line 102826071
    move-result v17

    .line 102826072
    if-eqz v17, :cond_1

    .line 102826073
    .line 102826074
    new-array v10, v10, [Ljava/lang/Object;

    .line 102826075
    .line 102826076
    aput-object v1, v10, v15

    .line 102826077
    .line 102826078
    const/4 v15, 0x1

    .line 102826079
    aput-object v2, v10, v15

    .line 102826080
    .line 102826081
    const/4 v15, 0x2

    .line 102826082
    aput-object v3, v10, v15

    .line 102826083
    .line 102826084
    const/4 v15, 0x3

    .line 102826085
    aput-object v4, v10, v15

    .line 102826086
    .line 102826087
    const/4 v15, 0x4

    .line 102826088
    aput-object v5, v10, v15

    .line 102826089
    .line 102826090
    const/4 v15, 0x5

    .line 102826091
    aput-object v6, v10, v15

    .line 102826092
    .line 102826093
    const-string v15, "5"

    .line 102826094
    .line 102826095
    invoke-static {v10, v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826096
    .line 102826097
    .line 102826098
    move-result-object v10

    .line 102826099
    if-eq v10, v7, :cond_1

    .line 102826100
    .line 102826101
    check-cast v10, Llid/a;

    .line 102826102
    .line 102826103
    goto :goto_0

    .line 102826104
    :cond_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826105
    .line 102826106
    .line 102826107
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826108
    .line 102826109
    .line 102826110
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826111
    .line 102826112
    .line 102826113
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826114
    .line 102826115
    .line 102826116
    const-string v7, "ContentResolver#insert"

    .line 102826117
    .line 102826118
    invoke-virtual {v13, v4, v7, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826119
    .line 102826120
    .line 102826121
    move-result v1

    .line 102826122
    if-nez v1, :cond_2

    .line 102826123
    .line 102826124
    new-instance v10, Llid/a;

    .line 102826125
    .line 102826126
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826127
    .line 102826128
    const/4 v2, 0x0

    .line 102826129
    invoke-direct {v10, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826130
    .line 102826131
    .line 102826132
    goto :goto_0

    .line 102826133
    :cond_2
    new-instance v10, Llid/a;

    .line 102826134
    .line 102826135
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826136
    .line 102826137
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 102826138
    .line 102826139
    invoke-static {v3, v4, v5, v6, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;)Landroid/net/Uri;

    .line 102826140
    .line 102826141
    .line 102826142
    move-result-object v2

    .line 102826143
    invoke-direct {v10, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826144
    .line 102826145
    .line 102826146
    :goto_0
    return-object v10
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Llid/a;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/CancellationSignal;",
            ")",
            "Llid/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 154861568
    move-object/from16 v0, p0

    .line 154861569
    .line 154861570
    move-object/from16 v1, p1

    .line 154861571
    .line 154861572
    move-object/from16 v2, p2

    .line 154861573
    .line 154861574
    move-object/from16 v3, p3

    .line 154861575
    .line 154861576
    move-object/from16 v4, p4

    .line 154861577
    .line 154861578
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 154861579
    .line 154861580
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 154861581
    .line 154861582
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861583
    .line 154861584
    .line 154861585
    move-result v7

    .line 154861586
    const/4 v9, 0x7

    .line 154861587
    const/4 v10, 0x6

    .line 154861588
    const/4 v11, 0x5

    .line 154861589
    const/4 v12, 0x4

    .line 154861590
    const/4 v13, 0x3

    .line 154861591
    const/4 v14, 0x2

    .line 154861592
    const/4 v15, 0x1

    .line 154861593
    const/16 v16, 0x0

    .line 154861594
    .line 154861595
    const/16 v8, 0x9

    .line 154861596
    .line 154861597
    if-eqz v7, :cond_0

    .line 154861598
    .line 154861599
    new-array v7, v8, [Ljava/lang/Object;

    .line 154861600
    .line 154861601
    aput-object v1, v7, v16

    .line 154861602
    .line 154861603
    aput-object v2, v7, v15

    .line 154861604
    .line 154861605
    aput-object v3, v7, v14

    .line 154861606
    .line 154861607
    aput-object v4, v7, v13

    .line 154861608
    .line 154861609
    aput-object p5, v7, v12

    .line 154861610
    .line 154861611
    aput-object p6, v7, v11

    .line 154861612
    .line 154861613
    aput-object p7, v7, v10

    .line 154861614
    .line 154861615
    aput-object p8, v7, v9

    .line 154861616
    .line 154861617
    const/16 v17, 0x8

    .line 154861618
    .line 154861619
    aput-object p9, v7, v17

    .line 154861620
    .line 154861621
    const-string v9, "49"

    .line 154861622
    .line 154861623
    invoke-static {v7, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154861624
    .line 154861625
    .line 154861626
    move-result-object v6

    .line 154861627
    if-eq v6, v5, :cond_0

    .line 154861628
    .line 154861629
    check-cast v6, Llid/a;

    .line 154861630
    .line 154861631
    return-object v6

    .line 154861632
    :cond_0
    const-string v6, "bizType"

    .line 154861633
    .line 154861634
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861635
    .line 154861636
    .line 154861637
    const-string v7, "scene"

    .line 154861638
    .line 154861639
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861640
    .line 154861641
    .line 154861642
    const-string v9, "resolver"

    .line 154861643
    .line 154861644
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861645
    .line 154861646
    .line 154861647
    const-string v10, "uri"

    .line 154861648
    .line 154861649
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861650
    .line 154861651
    .line 154861652
    iget-object v11, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 154861653
    .line 154861654
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861655
    .line 154861656
    .line 154861657
    const-class v12, Lmid/c;

    .line 154861658
    .line 154861659
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861660
    .line 154861661
    .line 154861662
    move-result v18

    .line 154861663
    if-eqz v18, :cond_1

    .line 154861664
    .line 154861665
    new-array v8, v8, [Ljava/lang/Object;

    .line 154861666
    .line 154861667
    aput-object v1, v8, v16

    .line 154861668
    .line 154861669
    aput-object v2, v8, v15

    .line 154861670
    .line 154861671
    aput-object v3, v8, v14

    .line 154861672
    .line 154861673
    aput-object v4, v8, v13

    .line 154861674
    .line 154861675
    const/4 v13, 0x4

    .line 154861676
    aput-object p5, v8, v13

    .line 154861677
    .line 154861678
    const/4 v13, 0x5

    .line 154861679
    aput-object p6, v8, v13

    .line 154861680
    .line 154861681
    const/4 v13, 0x6

    .line 154861682
    aput-object p7, v8, v13

    .line 154861683
    .line 154861684
    const/4 v13, 0x7

    .line 154861685
    aput-object p8, v8, v13

    .line 154861686
    .line 154861687
    const/16 v13, 0x8

    .line 154861688
    .line 154861689
    aput-object p9, v8, v13

    .line 154861690
    .line 154861691
    const-string v13, "2"

    .line 154861692
    .line 154861693
    invoke-static {v8, v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154861694
    .line 154861695
    .line 154861696
    move-result-object v8

    .line 154861697
    if-eq v8, v5, :cond_1

    .line 154861698
    .line 154861699
    check-cast v8, Llid/a;

    .line 154861700
    .line 154861701
    goto :goto_0

    .line 154861702
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861703
    .line 154861704
    .line 154861705
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861706
    .line 154861707
    .line 154861708
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861709
    .line 154861710
    .line 154861711
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861712
    .line 154861713
    .line 154861714
    const-string v5, "ContentResolver#query"

    .line 154861715
    .line 154861716
    invoke-virtual {v11, v4, v5, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 154861717
    .line 154861718
    .line 154861719
    move-result v1

    .line 154861720
    if-nez v1, :cond_2

    .line 154861721
    .line 154861722
    new-instance v8, Llid/a;

    .line 154861723
    .line 154861724
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 154861725
    .line 154861726
    const/4 v2, 0x0

    .line 154861727
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 154861728
    .line 154861729
    .line 154861730
    goto :goto_0

    .line 154861731
    :cond_2
    new-instance v9, Llid/a;

    .line 154861732
    .line 154861733
    sget-object v10, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 154861734
    .line 154861735
    const-string v8, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 154861736
    .line 154861737
    move-object/from16 v1, p3

    .line 154861738
    .line 154861739
    move-object/from16 v2, p4

    .line 154861740
    .line 154861741
    move-object/from16 v3, p5

    .line 154861742
    .line 154861743
    move-object/from16 v4, p6

    .line 154861744
    .line 154861745
    move-object/from16 v5, p7

    .line 154861746
    .line 154861747
    move-object/from16 v6, p8

    .line 154861748
    .line 154861749
    move-object/from16 v7, p9

    .line 154861750
    .line 154861751
    invoke-static/range {v1 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 154861752
    .line 154861753
    .line 154861754
    move-result-object v1

    .line 154861755
    invoke-direct {v9, v10, v1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 154861756
    .line 154861757
    .line 154861758
    move-object v8, v9

    .line 154861759
    :goto_0
    return-object v8
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Landroid/media/ExifInterface;D)Llid/a;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/media/ExifInterface;",
            "D)",
            "Llid/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 68812800
    move-object/from16 v7, p1

    .line 68812801
    .line 68812802
    move-object/from16 v8, p2

    .line 68812803
    .line 68812804
    move-object/from16 v9, p3

    .line 68812805
    .line 68812806
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 68812807
    .line 68812808
    const-class v0, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812809
    .line 68812810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812811
    .line 68812812
    .line 68812813
    move-result v0

    .line 68812814
    if-eqz v0, :cond_0

    .line 68812815
    .line 68812816
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812821
    .line 68812822
    const-string v6, "32"

    .line 68812823
    .line 68812824
    move-object/from16 v0, p1

    .line 68812825
    .line 68812826
    move-object/from16 v1, p2

    .line 68812827
    .line 68812828
    move-object/from16 v2, p3

    .line 68812829
    .line 68812830
    move-object v4, p0

    .line 68812831
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-object v0

    .line 68812835
    if-eq v0, v10, :cond_0

    .line 68812836
    .line 68812837
    check-cast v0, Llid/a;

    .line 68812838
    .line 68812839
    return-object v0

    .line 68812840
    :cond_0
    const-string v11, "bizType"

    .line 68812841
    .line 68812842
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812843
    .line 68812844
    .line 68812845
    const-string v12, "scene"

    .line 68812846
    .line 68812847
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812848
    .line 68812849
    .line 68812850
    const-string v13, "exifInterface"

    .line 68812851
    .line 68812852
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812853
    .line 68812854
    .line 68812855
    move-object v14, p0

    .line 68812856
    iget-object v4, v14, Lcom/yxcorp/gifshow/albumcontrol/a;->c:Lmid/a;

    .line 68812857
    .line 68812858
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812859
    .line 68812860
    .line 68812861
    const-class v0, Lmid/a;

    .line 68812862
    .line 68812863
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812864
    .line 68812865
    .line 68812866
    move-result v0

    .line 68812867
    if-eqz v0, :cond_1

    .line 68812868
    .line 68812869
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object v3

    .line 68812873
    const-class v5, Lmid/a;

    .line 68812874
    .line 68812875
    const-string v6, "2"

    .line 68812876
    .line 68812877
    move-object/from16 v0, p1

    .line 68812878
    .line 68812879
    move-object/from16 v1, p2

    .line 68812880
    .line 68812881
    move-object/from16 v2, p3

    .line 68812882
    .line 68812883
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-object v0

    .line 68812887
    if-eq v0, v10, :cond_1

    .line 68812888
    .line 68812889
    check-cast v0, Llid/a;

    .line 68812890
    .line 68812891
    goto :goto_0

    .line 68812892
    :cond_1
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812896
    .line 68812897
    .line 68812898
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812899
    .line 68812900
    .line 68812901
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68812902
    .line 68812903
    const-string v1, "ExifInterface#getAltitude"

    .line 68812904
    .line 68812905
    invoke-virtual {v0, v7, v8, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812906
    .line 68812907
    .line 68812908
    move-result v0

    .line 68812909
    if-nez v0, :cond_2

    .line 68812910
    .line 68812911
    new-instance v0, Llid/a;

    .line 68812912
    .line 68812913
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812914
    .line 68812915
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812916
    .line 68812917
    .line 68812918
    move-result-object v2

    .line 68812919
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812920
    .line 68812921
    .line 68812922
    goto :goto_0

    .line 68812923
    :cond_2
    new-instance v0, Llid/a;

    .line 68812924
    .line 68812925
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812926
    .line 68812927
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0BpetpkeGykgKovftgcdgDqovsqm"

    .line 68812928
    .line 68812929
    move-wide/from16 v3, p4

    .line 68812930
    .line 68812931
    invoke-static {v9, v3, v4, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAltitude(Landroid/media/ExifInterface;DLjava/lang/String;)D

    .line 68812932
    .line 68812933
    .line 68812934
    move-result-wide v2

    .line 68812935
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812936
    .line 68812937
    .line 68812938
    move-result-object v2

    .line 68812939
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812940
    .line 68812941
    .line 68812942
    :goto_0
    return-object v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lt2/a;[F)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "[F)",
            "Llid/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68812800
    move-object/from16 v7, p1

    .line 68812801
    .line 68812802
    move-object/from16 v8, p2

    .line 68812803
    .line 68812804
    move-object/from16 v9, p3

    .line 68812805
    .line 68812806
    move-object/from16 v10, p4

    .line 68812807
    .line 68812808
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 68812809
    .line 68812810
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812811
    .line 68812812
    const-string v6, "42"

    .line 68812813
    .line 68812814
    move-object/from16 v0, p1

    .line 68812815
    .line 68812816
    move-object/from16 v1, p2

    .line 68812817
    .line 68812818
    move-object/from16 v2, p3

    .line 68812819
    .line 68812820
    move-object/from16 v3, p4

    .line 68812821
    .line 68812822
    move-object/from16 v4, p0

    .line 68812823
    .line 68812824
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object v0

    .line 68812828
    if-eq v0, v11, :cond_0

    .line 68812829
    .line 68812830
    check-cast v0, Llid/a;

    .line 68812831
    .line 68812832
    return-object v0

    .line 68812833
    :cond_0
    const-string v12, "bizType"

    .line 68812834
    .line 68812835
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812836
    .line 68812837
    .line 68812838
    const-string v13, "scene"

    .line 68812839
    .line 68812840
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812841
    .line 68812842
    .line 68812843
    const-string v14, "exifInterface"

    .line 68812844
    .line 68812845
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812846
    .line 68812847
    .line 68812848
    const-string v15, "output"

    .line 68812849
    .line 68812850
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812851
    .line 68812852
    .line 68812853
    move-object/from16 v6, p0

    .line 68812854
    .line 68812855
    iget-object v4, v6, Lcom/yxcorp/gifshow/albumcontrol/a;->d:Lmid/b;

    .line 68812856
    .line 68812857
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812858
    .line 68812859
    .line 68812860
    const-class v5, Lmid/b;

    .line 68812861
    .line 68812862
    const-string v16, "2"

    .line 68812863
    .line 68812864
    move-object/from16 v0, p1

    .line 68812865
    .line 68812866
    move-object/from16 v1, p2

    .line 68812867
    .line 68812868
    move-object/from16 v2, p3

    .line 68812869
    .line 68812870
    move-object/from16 v3, p4

    .line 68812871
    .line 68812872
    move-object/from16 v6, v16

    .line 68812873
    .line 68812874
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object v0

    .line 68812878
    if-eq v0, v11, :cond_1

    .line 68812879
    .line 68812880
    check-cast v0, Llid/a;

    .line 68812881
    .line 68812882
    goto :goto_0

    .line 68812883
    :cond_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812884
    .line 68812885
    .line 68812886
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68812896
    .line 68812897
    const-string v1, "ExifInterface#getLatLong"

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v7, v8, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812900
    .line 68812901
    .line 68812902
    move-result v0

    .line 68812903
    if-nez v0, :cond_2

    .line 68812904
    .line 68812905
    new-instance v0, Llid/a;

    .line 68812906
    .line 68812907
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812908
    .line 68812909
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68812910
    .line 68812911
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812912
    .line 68812913
    .line 68812914
    goto :goto_0

    .line 68812915
    :cond_2
    new-instance v0, Llid/a;

    .line 68812916
    .line 68812917
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812918
    .line 68812919
    invoke-virtual/range {p3 .. p4}, Lt2/a;->k([F)Z

    .line 68812920
    .line 68812921
    .line 68812922
    move-result v2

    .line 68812923
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812924
    .line 68812925
    .line 68812926
    move-result-object v2

    .line 68812927
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812928
    .line 68812929
    .line 68812930
    :goto_0
    return-object v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Lt2/a;D)Llid/a;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "D)",
            "Llid/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 68812800
    move-object/from16 v7, p1

    .line 68812801
    .line 68812802
    move-object/from16 v8, p2

    .line 68812803
    .line 68812804
    move-object/from16 v9, p3

    .line 68812805
    .line 68812806
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 68812807
    .line 68812808
    const-class v0, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812809
    .line 68812810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812811
    .line 68812812
    .line 68812813
    move-result v0

    .line 68812814
    if-eqz v0, :cond_0

    .line 68812815
    .line 68812816
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812821
    .line 68812822
    const-string v6, "37"

    .line 68812823
    .line 68812824
    move-object/from16 v0, p1

    .line 68812825
    .line 68812826
    move-object/from16 v1, p2

    .line 68812827
    .line 68812828
    move-object/from16 v2, p3

    .line 68812829
    .line 68812830
    move-object v4, p0

    .line 68812831
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-object v0

    .line 68812835
    if-eq v0, v10, :cond_0

    .line 68812836
    .line 68812837
    check-cast v0, Llid/a;

    .line 68812838
    .line 68812839
    return-object v0

    .line 68812840
    :cond_0
    const-string v11, "bizType"

    .line 68812841
    .line 68812842
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812843
    .line 68812844
    .line 68812845
    const-string v12, "scene"

    .line 68812846
    .line 68812847
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812848
    .line 68812849
    .line 68812850
    const-string v13, "exifInterface"

    .line 68812851
    .line 68812852
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812853
    .line 68812854
    .line 68812855
    move-object v14, p0

    .line 68812856
    iget-object v4, v14, Lcom/yxcorp/gifshow/albumcontrol/a;->d:Lmid/b;

    .line 68812857
    .line 68812858
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812859
    .line 68812860
    .line 68812861
    const-class v0, Lmid/b;

    .line 68812862
    .line 68812863
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812864
    .line 68812865
    .line 68812866
    move-result v0

    .line 68812867
    if-eqz v0, :cond_1

    .line 68812868
    .line 68812869
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object v3

    .line 68812873
    const-class v5, Lmid/b;

    .line 68812874
    .line 68812875
    const-string v6, "3"

    .line 68812876
    .line 68812877
    move-object/from16 v0, p1

    .line 68812878
    .line 68812879
    move-object/from16 v1, p2

    .line 68812880
    .line 68812881
    move-object/from16 v2, p3

    .line 68812882
    .line 68812883
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-object v0

    .line 68812887
    if-eq v0, v10, :cond_1

    .line 68812888
    .line 68812889
    check-cast v0, Llid/a;

    .line 68812890
    .line 68812891
    goto :goto_0

    .line 68812892
    :cond_1
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812896
    .line 68812897
    .line 68812898
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812899
    .line 68812900
    .line 68812901
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68812902
    .line 68812903
    const-string v1, "ExifInterface#getAltitude"

    .line 68812904
    .line 68812905
    invoke-virtual {v0, v7, v8, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812906
    .line 68812907
    .line 68812908
    move-result v0

    .line 68812909
    if-nez v0, :cond_2

    .line 68812910
    .line 68812911
    new-instance v0, Llid/a;

    .line 68812912
    .line 68812913
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812914
    .line 68812915
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812916
    .line 68812917
    .line 68812918
    move-result-object v2

    .line 68812919
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812920
    .line 68812921
    .line 68812922
    goto :goto_0

    .line 68812923
    :cond_2
    new-instance v0, Llid/a;

    .line 68812924
    .line 68812925
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812926
    .line 68812927
    invoke-virtual/range {p3 .. p5}, Lt2/a;->e(D)D

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-wide v2

    .line 68812931
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68812932
    .line 68812933
    .line 68812934
    move-result-object v2

    .line 68812935
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812936
    .line 68812937
    .line 68812938
    :goto_0
    return-object v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            ")",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p1

    .line 85655555
    .line 85655556
    move-object/from16 v2, p2

    .line 85655557
    .line 85655558
    move-object/from16 v3, p3

    .line 85655559
    .line 85655560
    move-object/from16 v4, p4

    .line 85655561
    .line 85655562
    move-object/from16 v5, p5

    .line 85655563
    .line 85655564
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 85655565
    .line 85655566
    const-class v7, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 85655567
    .line 85655568
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655569
    .line 85655570
    .line 85655571
    move-result v8

    .line 85655572
    const/4 v9, 0x4

    .line 85655573
    const/4 v10, 0x3

    .line 85655574
    const/4 v11, 0x2

    .line 85655575
    const/4 v12, 0x1

    .line 85655576
    const/4 v13, 0x5

    .line 85655577
    const/4 v14, 0x0

    .line 85655578
    if-eqz v8, :cond_0

    .line 85655579
    .line 85655580
    new-array v8, v13, [Ljava/lang/Object;

    .line 85655581
    .line 85655582
    aput-object v1, v8, v14

    .line 85655583
    .line 85655584
    aput-object v2, v8, v12

    .line 85655585
    .line 85655586
    aput-object v3, v8, v11

    .line 85655587
    .line 85655588
    aput-object v4, v8, v10

    .line 85655589
    .line 85655590
    aput-object v5, v8, v9

    .line 85655591
    .line 85655592
    const-string v15, "43"

    .line 85655593
    .line 85655594
    invoke-static {v8, v0, v7, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655595
    .line 85655596
    .line 85655597
    move-result-object v7

    .line 85655598
    if-eq v7, v6, :cond_0

    .line 85655599
    .line 85655600
    check-cast v7, Llid/a;

    .line 85655601
    .line 85655602
    return-object v7

    .line 85655603
    :cond_0
    const-string v7, "bizType"

    .line 85655604
    .line 85655605
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655606
    .line 85655607
    .line 85655608
    const-string v8, "scene"

    .line 85655609
    .line 85655610
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655611
    .line 85655612
    .line 85655613
    const-string v15, "resolver"

    .line 85655614
    .line 85655615
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655616
    .line 85655617
    .line 85655618
    const-string v9, "uri"

    .line 85655619
    .line 85655620
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655621
    .line 85655622
    .line 85655623
    iget-object v10, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 85655624
    .line 85655625
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655626
    .line 85655627
    .line 85655628
    const-class v11, Lmid/c;

    .line 85655629
    .line 85655630
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655631
    .line 85655632
    .line 85655633
    move-result v16

    .line 85655634
    if-eqz v16, :cond_1

    .line 85655635
    .line 85655636
    new-array v13, v13, [Ljava/lang/Object;

    .line 85655637
    .line 85655638
    aput-object v1, v13, v14

    .line 85655639
    .line 85655640
    aput-object v2, v13, v12

    .line 85655641
    .line 85655642
    const/4 v12, 0x2

    .line 85655643
    aput-object v3, v13, v12

    .line 85655644
    .line 85655645
    const/4 v12, 0x3

    .line 85655646
    aput-object v4, v13, v12

    .line 85655647
    .line 85655648
    const/4 v12, 0x4

    .line 85655649
    aput-object v5, v13, v12

    .line 85655650
    .line 85655651
    const-string v12, "9"

    .line 85655652
    .line 85655653
    invoke-static {v13, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655654
    .line 85655655
    .line 85655656
    move-result-object v11

    .line 85655657
    if-eq v11, v6, :cond_1

    .line 85655658
    .line 85655659
    check-cast v11, Llid/a;

    .line 85655660
    .line 85655661
    goto :goto_0

    .line 85655662
    :cond_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655663
    .line 85655664
    .line 85655665
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655666
    .line 85655667
    .line 85655668
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655669
    .line 85655670
    .line 85655671
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655672
    .line 85655673
    .line 85655674
    const-string v6, "ContentResolver#delete"

    .line 85655675
    .line 85655676
    invoke-virtual {v10, v4, v6, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655677
    .line 85655678
    .line 85655679
    move-result v1

    .line 85655680
    if-nez v1, :cond_2

    .line 85655681
    .line 85655682
    new-instance v11, Llid/a;

    .line 85655683
    .line 85655684
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655685
    .line 85655686
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655687
    .line 85655688
    .line 85655689
    move-result-object v2

    .line 85655690
    invoke-direct {v11, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655691
    .line 85655692
    .line 85655693
    goto :goto_0

    .line 85655694
    :cond_2
    new-instance v11, Llid/a;

    .line 85655695
    .line 85655696
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655697
    .line 85655698
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 85655699
    .line 85655700
    invoke-static {v3, v4, v5, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 85655701
    .line 85655702
    .line 85655703
    move-result v2

    .line 85655704
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655705
    .line 85655706
    .line 85655707
    move-result-object v2

    .line 85655708
    invoke-direct {v11, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655709
    .line 85655710
    .line 85655711
    :goto_0
    return-object v11
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 136642560
    move-object/from16 v0, p0

    .line 136642561
    .line 136642562
    move-object/from16 v1, p1

    .line 136642563
    .line 136642564
    move-object/from16 v2, p2

    .line 136642565
    .line 136642566
    move-object/from16 v3, p3

    .line 136642567
    .line 136642568
    move-object/from16 v4, p4

    .line 136642569
    .line 136642570
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 136642571
    .line 136642572
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 136642573
    .line 136642574
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642575
    .line 136642576
    .line 136642577
    move-result v7

    .line 136642578
    const/4 v9, 0x6

    .line 136642579
    const/4 v10, 0x5

    .line 136642580
    const/4 v11, 0x4

    .line 136642581
    const/4 v12, 0x3

    .line 136642582
    const/4 v13, 0x2

    .line 136642583
    const/4 v14, 0x1

    .line 136642584
    const/4 v15, 0x0

    .line 136642585
    const/16 v8, 0x8

    .line 136642586
    .line 136642587
    if-eqz v7, :cond_0

    .line 136642588
    .line 136642589
    new-array v7, v8, [Ljava/lang/Object;

    .line 136642590
    .line 136642591
    aput-object v1, v7, v15

    .line 136642592
    .line 136642593
    aput-object v2, v7, v14

    .line 136642594
    .line 136642595
    aput-object v3, v7, v13

    .line 136642596
    .line 136642597
    aput-object v4, v7, v12

    .line 136642598
    .line 136642599
    aput-object p5, v7, v11

    .line 136642600
    .line 136642601
    aput-object p6, v7, v10

    .line 136642602
    .line 136642603
    aput-object p7, v7, v9

    .line 136642604
    .line 136642605
    const/16 v16, 0x7

    .line 136642606
    .line 136642607
    aput-object p8, v7, v16

    .line 136642608
    .line 136642609
    const-string v9, "50"

    .line 136642610
    .line 136642611
    invoke-static {v7, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642612
    .line 136642613
    .line 136642614
    move-result-object v6

    .line 136642615
    if-eq v6, v5, :cond_0

    .line 136642616
    .line 136642617
    check-cast v6, Llid/a;

    .line 136642618
    .line 136642619
    return-object v6

    .line 136642620
    :cond_0
    const-string v6, "bizType"

    .line 136642621
    .line 136642622
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642623
    .line 136642624
    .line 136642625
    const-string v7, "scene"

    .line 136642626
    .line 136642627
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642628
    .line 136642629
    .line 136642630
    const-string v9, "resolver"

    .line 136642631
    .line 136642632
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642633
    .line 136642634
    .line 136642635
    const-string v10, "uri"

    .line 136642636
    .line 136642637
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642638
    .line 136642639
    .line 136642640
    iget-object v11, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 136642641
    .line 136642642
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642643
    .line 136642644
    .line 136642645
    const-class v12, Lmid/c;

    .line 136642646
    .line 136642647
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642648
    .line 136642649
    .line 136642650
    move-result v17

    .line 136642651
    if-eqz v17, :cond_1

    .line 136642652
    .line 136642653
    new-array v8, v8, [Ljava/lang/Object;

    .line 136642654
    .line 136642655
    aput-object v1, v8, v15

    .line 136642656
    .line 136642657
    aput-object v2, v8, v14

    .line 136642658
    .line 136642659
    aput-object v3, v8, v13

    .line 136642660
    .line 136642661
    const/4 v13, 0x3

    .line 136642662
    aput-object v4, v8, v13

    .line 136642663
    .line 136642664
    const/4 v13, 0x4

    .line 136642665
    aput-object p5, v8, v13

    .line 136642666
    .line 136642667
    const/4 v13, 0x5

    .line 136642668
    aput-object p6, v8, v13

    .line 136642669
    .line 136642670
    const/4 v13, 0x6

    .line 136642671
    aput-object p7, v8, v13

    .line 136642672
    .line 136642673
    const/4 v13, 0x7

    .line 136642674
    aput-object p8, v8, v13

    .line 136642675
    .line 136642676
    const-string v13, "1"

    .line 136642677
    .line 136642678
    invoke-static {v8, v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642679
    .line 136642680
    .line 136642681
    move-result-object v8

    .line 136642682
    if-eq v8, v5, :cond_1

    .line 136642683
    .line 136642684
    check-cast v8, Llid/a;

    .line 136642685
    .line 136642686
    goto :goto_0

    .line 136642687
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642688
    .line 136642689
    .line 136642690
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642691
    .line 136642692
    .line 136642693
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642694
    .line 136642695
    .line 136642696
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642697
    .line 136642698
    .line 136642699
    const-string v5, "ContentResolver#query"

    .line 136642700
    .line 136642701
    invoke-virtual {v11, v4, v5, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 136642702
    .line 136642703
    .line 136642704
    move-result v1

    .line 136642705
    if-nez v1, :cond_2

    .line 136642706
    .line 136642707
    new-instance v8, Llid/a;

    .line 136642708
    .line 136642709
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 136642710
    .line 136642711
    const/4 v2, 0x0

    .line 136642712
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 136642713
    .line 136642714
    .line 136642715
    goto :goto_0

    .line 136642716
    :cond_2
    new-instance v8, Llid/a;

    .line 136642717
    .line 136642718
    sget-object v9, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 136642719
    .line 136642720
    const-string v7, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 136642721
    .line 136642722
    move-object/from16 v1, p3

    .line 136642723
    .line 136642724
    move-object/from16 v2, p4

    .line 136642725
    .line 136642726
    move-object/from16 v3, p5

    .line 136642727
    .line 136642728
    move-object/from16 v4, p6

    .line 136642729
    .line 136642730
    move-object/from16 v5, p7

    .line 136642731
    .line 136642732
    move-object/from16 v6, p8

    .line 136642733
    .line 136642734
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 136642735
    .line 136642736
    .line 136642737
    move-result-object v1

    .line 136642738
    invoke-direct {v8, v9, v1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 136642739
    .line 136642740
    .line 136642741
    :goto_0
    return-object v8
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 119668736
    move-object/from16 v0, p0

    .line 119668737
    .line 119668738
    move-object/from16 v1, p1

    .line 119668739
    .line 119668740
    move-object/from16 v2, p2

    .line 119668741
    .line 119668742
    move-object/from16 v3, p3

    .line 119668743
    .line 119668744
    move-object/from16 v4, p4

    .line 119668745
    .line 119668746
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 119668747
    .line 119668748
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 119668749
    .line 119668750
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668751
    .line 119668752
    .line 119668753
    move-result v7

    .line 119668754
    const/4 v8, 0x6

    .line 119668755
    const/4 v9, 0x5

    .line 119668756
    const/4 v10, 0x4

    .line 119668757
    const/4 v11, 0x3

    .line 119668758
    const/4 v12, 0x2

    .line 119668759
    const/4 v13, 0x1

    .line 119668760
    const/4 v14, 0x7

    .line 119668761
    const/4 v15, 0x0

    .line 119668762
    if-eqz v7, :cond_0

    .line 119668763
    .line 119668764
    new-array v7, v14, [Ljava/lang/Object;

    .line 119668765
    .line 119668766
    aput-object v1, v7, v15

    .line 119668767
    .line 119668768
    aput-object v2, v7, v13

    .line 119668769
    .line 119668770
    aput-object v3, v7, v12

    .line 119668771
    .line 119668772
    aput-object v4, v7, v11

    .line 119668773
    .line 119668774
    aput-object p5, v7, v10

    .line 119668775
    .line 119668776
    aput-object p6, v7, v9

    .line 119668777
    .line 119668778
    aput-object p7, v7, v8

    .line 119668779
    .line 119668780
    const-string v8, "53"

    .line 119668781
    .line 119668782
    invoke-static {v7, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668783
    .line 119668784
    .line 119668785
    move-result-object v6

    .line 119668786
    if-eq v6, v5, :cond_0

    .line 119668787
    .line 119668788
    check-cast v6, Llid/a;

    .line 119668789
    .line 119668790
    return-object v6

    .line 119668791
    :cond_0
    const-string v6, "bizType"

    .line 119668792
    .line 119668793
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668794
    .line 119668795
    .line 119668796
    const-string v7, "scene"

    .line 119668797
    .line 119668798
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668799
    .line 119668800
    .line 119668801
    const-string v8, "resolver"

    .line 119668802
    .line 119668803
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668804
    .line 119668805
    .line 119668806
    const-string v9, "uri"

    .line 119668807
    .line 119668808
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668809
    .line 119668810
    .line 119668811
    iget-object v10, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->e:Lmid/c;

    .line 119668812
    .line 119668813
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668814
    .line 119668815
    .line 119668816
    const-class v11, Lmid/c;

    .line 119668817
    .line 119668818
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668819
    .line 119668820
    .line 119668821
    move-result v16

    .line 119668822
    if-eqz v16, :cond_1

    .line 119668823
    .line 119668824
    new-array v14, v14, [Ljava/lang/Object;

    .line 119668825
    .line 119668826
    aput-object v1, v14, v15

    .line 119668827
    .line 119668828
    aput-object v2, v14, v13

    .line 119668829
    .line 119668830
    aput-object v3, v14, v12

    .line 119668831
    .line 119668832
    const/4 v12, 0x3

    .line 119668833
    aput-object v4, v14, v12

    .line 119668834
    .line 119668835
    const/4 v12, 0x4

    .line 119668836
    aput-object p5, v14, v12

    .line 119668837
    .line 119668838
    const/4 v12, 0x5

    .line 119668839
    aput-object p6, v14, v12

    .line 119668840
    .line 119668841
    const/4 v12, 0x6

    .line 119668842
    aput-object p7, v14, v12

    .line 119668843
    .line 119668844
    const-string v12, "6"

    .line 119668845
    .line 119668846
    invoke-static {v14, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668847
    .line 119668848
    .line 119668849
    move-result-object v11

    .line 119668850
    if-eq v11, v5, :cond_1

    .line 119668851
    .line 119668852
    check-cast v11, Llid/a;

    .line 119668853
    .line 119668854
    goto :goto_0

    .line 119668855
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668856
    .line 119668857
    .line 119668858
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668859
    .line 119668860
    .line 119668861
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668862
    .line 119668863
    .line 119668864
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668865
    .line 119668866
    .line 119668867
    const-string v5, "ContentResolver#update"

    .line 119668868
    .line 119668869
    invoke-virtual {v10, v4, v5, v1, v2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668870
    .line 119668871
    .line 119668872
    move-result v1

    .line 119668873
    if-nez v1, :cond_2

    .line 119668874
    .line 119668875
    new-instance v11, Llid/a;

    .line 119668876
    .line 119668877
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668878
    .line 119668879
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668880
    .line 119668881
    .line 119668882
    move-result-object v2

    .line 119668883
    invoke-direct {v11, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668884
    .line 119668885
    .line 119668886
    goto :goto_0

    .line 119668887
    :cond_2
    new-instance v11, Llid/a;

    .line 119668888
    .line 119668889
    sget-object v7, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668890
    .line 119668891
    const-string v6, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 119668892
    .line 119668893
    move-object/from16 v1, p3

    .line 119668894
    .line 119668895
    move-object/from16 v2, p4

    .line 119668896
    .line 119668897
    move-object/from16 v3, p5

    .line 119668898
    .line 119668899
    move-object/from16 v4, p6

    .line 119668900
    .line 119668901
    move-object/from16 v5, p7

    .line 119668902
    .line 119668903
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 119668904
    .line 119668905
    .line 119668906
    move-result v1

    .line 119668907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668908
    .line 119668909
    .line 119668910
    move-result-object v1

    .line 119668911
    invoke-direct {v11, v7, v1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668912
    .line 119668913
    .line 119668914
    :goto_0
    return-object v11
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Lt2/a;Ljava/lang/String;I)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "Ljava/lang/String;",
            "I)",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p1

    .line 85655555
    .line 85655556
    move-object/from16 v2, p2

    .line 85655557
    .line 85655558
    move-object/from16 v3, p3

    .line 85655559
    .line 85655560
    move-object/from16 v4, p4

    .line 85655561
    .line 85655562
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 85655563
    .line 85655564
    const-class v6, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 85655565
    .line 85655566
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655567
    .line 85655568
    .line 85655569
    move-result v7

    .line 85655570
    const/4 v8, 0x4

    .line 85655571
    const/4 v9, 0x3

    .line 85655572
    const/4 v10, 0x2

    .line 85655573
    const/4 v11, 0x1

    .line 85655574
    const/4 v12, 0x0

    .line 85655575
    const/4 v13, 0x5

    .line 85655576
    if-eqz v7, :cond_0

    .line 85655577
    .line 85655578
    new-array v7, v13, [Ljava/lang/Object;

    .line 85655579
    .line 85655580
    aput-object v1, v7, v12

    .line 85655581
    .line 85655582
    aput-object v2, v7, v11

    .line 85655583
    .line 85655584
    aput-object v3, v7, v10

    .line 85655585
    .line 85655586
    aput-object v4, v7, v9

    .line 85655587
    .line 85655588
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object v14

    .line 85655592
    aput-object v14, v7, v8

    .line 85655593
    .line 85655594
    const-string v14, "40"

    .line 85655595
    .line 85655596
    invoke-static {v7, v0, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655597
    .line 85655598
    .line 85655599
    move-result-object v6

    .line 85655600
    if-eq v6, v5, :cond_0

    .line 85655601
    .line 85655602
    check-cast v6, Llid/a;

    .line 85655603
    .line 85655604
    return-object v6

    .line 85655605
    :cond_0
    const-string v6, "bizType"

    .line 85655606
    .line 85655607
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655608
    .line 85655609
    .line 85655610
    const-string v7, "scene"

    .line 85655611
    .line 85655612
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655613
    .line 85655614
    .line 85655615
    const-string v14, "exifInterface"

    .line 85655616
    .line 85655617
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655618
    .line 85655619
    .line 85655620
    const-string v15, "tag"

    .line 85655621
    .line 85655622
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655623
    .line 85655624
    .line 85655625
    iget-object v8, v0, Lcom/yxcorp/gifshow/albumcontrol/a;->d:Lmid/b;

    .line 85655626
    .line 85655627
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655628
    .line 85655629
    .line 85655630
    const-class v9, Lmid/b;

    .line 85655631
    .line 85655632
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655633
    .line 85655634
    .line 85655635
    move-result v16

    .line 85655636
    if-eqz v16, :cond_1

    .line 85655637
    .line 85655638
    new-array v13, v13, [Ljava/lang/Object;

    .line 85655639
    .line 85655640
    aput-object v1, v13, v12

    .line 85655641
    .line 85655642
    aput-object v2, v13, v11

    .line 85655643
    .line 85655644
    aput-object v3, v13, v10

    .line 85655645
    .line 85655646
    const/4 v10, 0x3

    .line 85655647
    aput-object v4, v13, v10

    .line 85655648
    .line 85655649
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655650
    .line 85655651
    .line 85655652
    move-result-object v10

    .line 85655653
    const/4 v11, 0x4

    .line 85655654
    aput-object v10, v13, v11

    .line 85655655
    .line 85655656
    const-string v10, "5"

    .line 85655657
    .line 85655658
    invoke-static {v13, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-object v8

    .line 85655662
    if-eq v8, v5, :cond_1

    .line 85655663
    .line 85655664
    check-cast v8, Llid/a;

    .line 85655665
    .line 85655666
    goto :goto_0

    .line 85655667
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655671
    .line 85655672
    .line 85655673
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655674
    .line 85655675
    .line 85655676
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655677
    .line 85655678
    .line 85655679
    sget-object v5, Loid/b;->a:Loid/b;

    .line 85655680
    .line 85655681
    const-string v6, "ExifInterface#getAttributeInt"

    .line 85655682
    .line 85655683
    invoke-virtual {v5, v1, v2, v6}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655684
    .line 85655685
    .line 85655686
    move-result v1

    .line 85655687
    if-nez v1, :cond_2

    .line 85655688
    .line 85655689
    new-instance v8, Llid/a;

    .line 85655690
    .line 85655691
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655692
    .line 85655693
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object v2

    .line 85655697
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655698
    .line 85655699
    .line 85655700
    goto :goto_0

    .line 85655701
    :cond_2
    new-instance v8, Llid/a;

    .line 85655702
    .line 85655703
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85655704
    .line 85655705
    invoke-virtual/range {p3 .. p5}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 85655706
    .line 85655707
    .line 85655708
    move-result v2

    .line 85655709
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655710
    .line 85655711
    .line 85655712
    move-result-object v2

    .line 85655713
    invoke-direct {v8, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85655714
    .line 85655715
    .line 85655716
    :goto_0
    return-object v8
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Landroid/media/ExifInterface;[F)Llid/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/media/ExifInterface;",
            "[F)",
            "Llid/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68812800
    move-object/from16 v7, p1

    .line 68812801
    .line 68812802
    move-object/from16 v8, p2

    .line 68812803
    .line 68812804
    move-object/from16 v9, p3

    .line 68812805
    .line 68812806
    move-object/from16 v10, p4

    .line 68812807
    .line 68812808
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 68812809
    .line 68812810
    const-class v5, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 68812811
    .line 68812812
    const-string v6, "36"

    .line 68812813
    .line 68812814
    move-object/from16 v0, p1

    .line 68812815
    .line 68812816
    move-object/from16 v1, p2

    .line 68812817
    .line 68812818
    move-object/from16 v2, p3

    .line 68812819
    .line 68812820
    move-object/from16 v3, p4

    .line 68812821
    .line 68812822
    move-object/from16 v4, p0

    .line 68812823
    .line 68812824
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object v0

    .line 68812828
    if-eq v0, v11, :cond_0

    .line 68812829
    .line 68812830
    check-cast v0, Llid/a;

    .line 68812831
    .line 68812832
    return-object v0

    .line 68812833
    :cond_0
    const-string v12, "bizType"

    .line 68812834
    .line 68812835
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812836
    .line 68812837
    .line 68812838
    const-string v13, "scene"

    .line 68812839
    .line 68812840
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812841
    .line 68812842
    .line 68812843
    const-string v14, "exifInterface"

    .line 68812844
    .line 68812845
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812846
    .line 68812847
    .line 68812848
    const-string v15, "output"

    .line 68812849
    .line 68812850
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812851
    .line 68812852
    .line 68812853
    move-object/from16 v6, p0

    .line 68812854
    .line 68812855
    iget-object v4, v6, Lcom/yxcorp/gifshow/albumcontrol/a;->c:Lmid/a;

    .line 68812856
    .line 68812857
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812858
    .line 68812859
    .line 68812860
    const-class v5, Lmid/a;

    .line 68812861
    .line 68812862
    const-string v16, "1"

    .line 68812863
    .line 68812864
    move-object/from16 v0, p1

    .line 68812865
    .line 68812866
    move-object/from16 v1, p2

    .line 68812867
    .line 68812868
    move-object/from16 v2, p3

    .line 68812869
    .line 68812870
    move-object/from16 v3, p4

    .line 68812871
    .line 68812872
    move-object/from16 v6, v16

    .line 68812873
    .line 68812874
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object v0

    .line 68812878
    if-eq v0, v11, :cond_1

    .line 68812879
    .line 68812880
    check-cast v0, Llid/a;

    .line 68812881
    .line 68812882
    goto :goto_0

    .line 68812883
    :cond_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812884
    .line 68812885
    .line 68812886
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68812896
    .line 68812897
    const-string v1, "ExifInterface#getLatLong"

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v7, v8, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68812900
    .line 68812901
    .line 68812902
    move-result v0

    .line 68812903
    if-nez v0, :cond_2

    .line 68812904
    .line 68812905
    new-instance v0, Llid/a;

    .line 68812906
    .line 68812907
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812908
    .line 68812909
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68812910
    .line 68812911
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812912
    .line 68812913
    .line 68812914
    goto :goto_0

    .line 68812915
    :cond_2
    new-instance v0, Llid/a;

    .line 68812916
    .line 68812917
    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68812918
    .line 68812919
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0BpetpkeGykgKovftgcdgDqovsqm"

    .line 68812920
    .line 68812921
    invoke-static {v9, v10, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getLatLong(Landroid/media/ExifInterface;[FLjava/lang/String;)Z

    .line 68812922
    .line 68812923
    .line 68812924
    move-result v2

    .line 68812925
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812926
    .line 68812927
    .line 68812928
    move-result-object v2

    .line 68812929
    invoke-direct {v0, v1, v2}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68812930
    .line 68812931
    .line 68812932
    :goto_0
    return-object v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "apiName"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "bizType"

    .line 34340889
    .line 34340890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    sget-object v0, Loid/b;->a:Loid/b;

    .line 34340894
    .line 34340895
    invoke-virtual {v0, p2}, Loid/b;->c(Ljava/lang/String;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v1

    .line 34340899
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34340900
    .line 34340901
    .line 34340902
    const/4 p1, 0x1

    .line 34340903
    return p1
.end method
