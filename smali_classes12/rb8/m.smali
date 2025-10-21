.class public Lrb8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/google/gson/JsonObject;

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Runnable;

.field public j:Ljava/lang/Runnable;

.field public k:Z


# direct methods
.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;Lcom/google/gson/JsonObject;ZLjava/lang/String;I)V
    .locals 3
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 119668736
    const-class v0, Lrb8/m;

    .line 119668737
    .line 119668738
    invoke-direct {p0, p1, p2, p3, p5}, Lrb8/m;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;Z)V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object p1

    .line 119668755
    aput-object p1, v1, v2

    .line 119668756
    .line 119668757
    const/4 p1, 0x1

    .line 119668758
    aput-object p2, v1, p1

    .line 119668759
    .line 119668760
    const/4 p1, 0x2

    .line 119668761
    aput-object p3, v1, p1

    .line 119668762
    .line 119668763
    const/4 p1, 0x3

    .line 119668764
    aput-object p4, v1, p1

    .line 119668765
    .line 119668766
    const/4 p1, 0x4

    .line 119668767
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668768
    .line 119668769
    .line 119668770
    move-result-object p2

    .line 119668771
    aput-object p2, v1, p1

    .line 119668772
    .line 119668773
    const/4 p1, 0x5

    .line 119668774
    aput-object p6, v1, p1

    .line 119668775
    .line 119668776
    const/4 p1, 0x6

    .line 119668777
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668778
    .line 119668779
    .line 119668780
    move-result-object p2

    .line 119668781
    aput-object p2, v1, p1

    .line 119668782
    .line 119668783
    const-string p1, "4"

    .line 119668784
    .line 119668785
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668786
    .line 119668787
    .line 119668788
    move-result p1

    .line 119668789
    if-eqz p1, :cond_0

    .line 119668790
    .line 119668791
    return-void

    .line 119668792
    :cond_0
    iput-object p6, p0, Lrb8/m;->f:Ljava/lang/String;

    .line 119668793
    .line 119668794
    iput p7, p0, Lrb8/m;->g:I

    .line 119668795
    .line 119668796
    iput-object p4, p0, Lrb8/m;->d:Lcom/google/gson/JsonObject;

    .line 119668797
    .line 119668798
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lrb8/m;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Lrb8/m;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v2, p2

    .line 68747288
    move-object v3, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput-boolean p1, p0, Lrb8/m;->a:Z

    .line 68747298
    .line 68747299
    iput-object p2, p0, Lrb8/m;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68747300
    .line 68747301
    iput-object p3, p0, Lrb8/m;->c:Ljava/util/Map;

    .line 68747302
    .line 68747303
    iput-boolean p4, p0, Lrb8/m;->e:Z

    .line 68747304
    .line 68747305
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120520704
    const-class v0, Lrb8/m;

    .line 120520705
    .line 120520706
    invoke-direct {p0, p1, p2, p3, p4}, Lrb8/m;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;Z)V

    .line 120520707
    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v1

    .line 120520713
    if-eqz v1, :cond_0

    .line 120520714
    .line 120520715
    const/4 v1, 0x7

    .line 120520716
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v2, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object p1

    .line 120520723
    aput-object p1, v1, v2

    .line 120520724
    .line 120520725
    const/4 p1, 0x1

    .line 120520726
    aput-object p2, v1, p1

    .line 120520727
    .line 120520728
    const/4 p1, 0x2

    .line 120520729
    aput-object p3, v1, p1

    .line 120520730
    .line 120520731
    const/4 p1, 0x3

    .line 120520732
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520733
    .line 120520734
    .line 120520735
    move-result-object p2

    .line 120520736
    aput-object p2, v1, p1

    .line 120520737
    .line 120520738
    const/4 p1, 0x4

    .line 120520739
    aput-object p5, v1, p1

    .line 120520740
    .line 120520741
    const/4 p1, 0x5

    .line 120520742
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520743
    .line 120520744
    .line 120520745
    move-result-object p2

    .line 120520746
    aput-object p2, v1, p1

    .line 120520747
    .line 120520748
    const/4 p1, 0x6

    .line 120520749
    aput-object p7, v1, p1

    .line 120520750
    .line 120520751
    const-string p1, "2"

    .line 120520752
    .line 120520753
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520754
    .line 120520755
    .line 120520756
    move-result p1

    .line 120520757
    if-eqz p1, :cond_0

    .line 120520758
    .line 120520759
    return-void

    .line 120520760
    :cond_0
    iput-object p5, p0, Lrb8/m;->f:Ljava/lang/String;

    .line 120520761
    .line 120520762
    iput p6, p0, Lrb8/m;->g:I

    .line 120520763
    .line 120520764
    iput-object p7, p0, Lrb8/m;->h:Ljava/lang/String;

    .line 120520765
    .line 120520766
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 150994944
    const-class p3, Lrb8/m;

    .line 150994945
    .line 150994946
    const/4 v0, 0x0

    .line 150994947
    invoke-direct {p0, p1, p2, v0, p4}, Lrb8/m;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;Z)V

    .line 150994948
    .line 150994949
    .line 150994950
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994951
    .line 150994952
    .line 150994953
    move-result v1

    .line 150994954
    if-eqz v1, :cond_0

    .line 150994955
    .line 150994956
    const/16 v1, 0x9

    .line 150994957
    .line 150994958
    new-array v1, v1, [Ljava/lang/Object;

    .line 150994959
    .line 150994960
    const/4 v2, 0x0

    .line 150994961
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994962
    .line 150994963
    .line 150994964
    move-result-object p1

    .line 150994965
    aput-object p1, v1, v2

    .line 150994966
    .line 150994967
    const/4 p1, 0x1

    .line 150994968
    aput-object p2, v1, p1

    .line 150994969
    .line 150994970
    const/4 p1, 0x2

    .line 150994971
    aput-object v0, v1, p1

    .line 150994972
    .line 150994973
    const/4 p1, 0x3

    .line 150994974
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994975
    .line 150994976
    .line 150994977
    move-result-object p2

    .line 150994978
    aput-object p2, v1, p1

    .line 150994979
    .line 150994980
    const/4 p1, 0x4

    .line 150994981
    aput-object p5, v1, p1

    .line 150994982
    .line 150994983
    const/4 p1, 0x5

    .line 150994984
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994985
    .line 150994986
    .line 150994987
    move-result-object p2

    .line 150994988
    aput-object p2, v1, p1

    .line 150994989
    .line 150994990
    const/4 p1, 0x6

    .line 150994991
    aput-object p7, v1, p1

    .line 150994992
    .line 150994993
    const/4 p1, 0x7

    .line 150994994
    aput-object p8, v1, p1

    .line 150994995
    .line 150994996
    const/16 p1, 0x8

    .line 150994997
    .line 150994998
    aput-object p9, v1, p1

    .line 150994999
    .line 150995000
    const-string p1, "3"

    .line 150995001
    .line 150995002
    invoke-static {v1, p0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995003
    .line 150995004
    .line 150995005
    move-result p1

    .line 150995006
    if-eqz p1, :cond_0

    .line 150995007
    .line 150995008
    return-void

    .line 150995009
    :cond_0
    iput-object p5, p0, Lrb8/m;->f:Ljava/lang/String;

    .line 150995010
    .line 150995011
    iput p6, p0, Lrb8/m;->g:I

    .line 150995012
    .line 150995013
    iput-object p7, p0, Lrb8/m;->h:Ljava/lang/String;

    .line 150995014
    .line 150995015
    iput-object p8, p0, Lrb8/m;->i:Ljava/lang/Runnable;

    .line 150995016
    .line 150995017
    iput-object p9, p0, Lrb8/m;->j:Ljava/lang/Runnable;

    .line 150995018
    .line 150995019
    return-void
.end method

.method public static a()Lrb8/m;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lrb8/m;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lrb8/m;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lrb8/m;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    invoke-direct {v0, v2, v1, v1, v2}, Lrb8/m;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;Z)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method

.method public static b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLjava/lang/String;)Lrb8/m;
    .locals 11
    .param p0    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 85393408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85393409
    .line 85393410
    const-class v1, Lrb8/m;

    .line 85393411
    .line 85393412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393413
    .line 85393414
    .line 85393415
    move-result v2

    .line 85393416
    const/4 v3, 0x5

    .line 85393417
    const/4 v4, 0x4

    .line 85393418
    const/4 v5, 0x3

    .line 85393419
    const/4 v6, 0x2

    .line 85393420
    const/4 v7, 0x1

    .line 85393421
    const/4 v8, 0x0

    .line 85393422
    const/4 v9, 0x0

    .line 85393423
    if-eqz v2, :cond_0

    .line 85393424
    .line 85393425
    new-array v2, v3, [Ljava/lang/Object;

    .line 85393426
    .line 85393427
    aput-object p0, v2, v8

    .line 85393428
    .line 85393429
    aput-object p1, v2, v7

    .line 85393430
    .line 85393431
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393432
    .line 85393433
    .line 85393434
    move-result-object v10

    .line 85393435
    aput-object v10, v2, v6

    .line 85393436
    .line 85393437
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393438
    .line 85393439
    .line 85393440
    move-result-object v10

    .line 85393441
    aput-object v10, v2, v5

    .line 85393442
    .line 85393443
    aput-object p4, v2, v4

    .line 85393444
    .line 85393445
    const-string v10, "6"

    .line 85393446
    .line 85393447
    invoke-static {v2, v9, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393448
    .line 85393449
    .line 85393450
    move-result-object v2

    .line 85393451
    if-eq v2, v0, :cond_0

    .line 85393452
    .line 85393453
    check-cast v2, Lrb8/m;

    .line 85393454
    .line 85393455
    return-object v2

    .line 85393456
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393457
    .line 85393458
    .line 85393459
    move-result v2

    .line 85393460
    if-eqz v2, :cond_1

    .line 85393461
    .line 85393462
    const/4 v2, 0x6

    .line 85393463
    new-array v2, v2, [Ljava/lang/Object;

    .line 85393464
    .line 85393465
    aput-object p0, v2, v8

    .line 85393466
    .line 85393467
    aput-object v9, v2, v7

    .line 85393468
    .line 85393469
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393470
    .line 85393471
    .line 85393472
    move-result-object v7

    .line 85393473
    aput-object v7, v2, v6

    .line 85393474
    .line 85393475
    aput-object p1, v2, v5

    .line 85393476
    .line 85393477
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393478
    .line 85393479
    .line 85393480
    move-result-object v5

    .line 85393481
    aput-object v5, v2, v4

    .line 85393482
    .line 85393483
    aput-object p4, v2, v3

    .line 85393484
    .line 85393485
    const-string v3, "8"

    .line 85393486
    .line 85393487
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393488
    .line 85393489
    .line 85393490
    move-result-object v1

    .line 85393491
    if-eq v1, v0, :cond_1

    .line 85393492
    .line 85393493
    check-cast v1, Lrb8/m;

    .line 85393494
    .line 85393495
    goto :goto_0

    .line 85393496
    :cond_1
    new-instance v1, Lrb8/m;

    .line 85393497
    .line 85393498
    const/4 v3, 0x1

    .line 85393499
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85393500
    .line 85393501
    .line 85393502
    move-result-object v0

    .line 85393503
    const-string v2, "value"

    .line 85393504
    .line 85393505
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 85393506
    .line 85393507
    .line 85393508
    move-result-object v5

    .line 85393509
    move-object v2, v1

    .line 85393510
    move-object v4, p0

    .line 85393511
    move v6, p3

    .line 85393512
    move-object v7, p1

    .line 85393513
    move v8, p2

    .line 85393514
    move-object v9, p4

    .line 85393515
    invoke-direct/range {v2 .. v9}, Lrb8/m;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/String;)V

    .line 85393516
    .line 85393517
    .line 85393518
    :goto_0
    return-object v1
.end method

.method public static c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lrb8/m;
    .locals 13
    .param p0    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 120520704
    const-class v0, Lrb8/m;

    .line 120520705
    .line 120520706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v1

    .line 120520710
    if-eqz v1, :cond_0

    .line 120520711
    .line 120520712
    const/4 v1, 0x7

    .line 120520713
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520714
    .line 120520715
    const/4 v2, 0x0

    .line 120520716
    aput-object p0, v1, v2

    .line 120520717
    .line 120520718
    const/4 v2, 0x1

    .line 120520719
    aput-object p1, v1, v2

    .line 120520720
    .line 120520721
    const/4 v2, 0x2

    .line 120520722
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520723
    .line 120520724
    .line 120520725
    move-result-object v3

    .line 120520726
    aput-object v3, v1, v2

    .line 120520727
    .line 120520728
    const/4 v2, 0x3

    .line 120520729
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520730
    .line 120520731
    .line 120520732
    move-result-object v3

    .line 120520733
    aput-object v3, v1, v2

    .line 120520734
    .line 120520735
    const/4 v2, 0x4

    .line 120520736
    aput-object p4, v1, v2

    .line 120520737
    .line 120520738
    const/4 v2, 0x5

    .line 120520739
    aput-object p5, v1, v2

    .line 120520740
    .line 120520741
    const/4 v2, 0x6

    .line 120520742
    aput-object p6, v1, v2

    .line 120520743
    .line 120520744
    const/4 v2, 0x0

    .line 120520745
    const-string v3, "7"

    .line 120520746
    .line 120520747
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v0

    .line 120520751
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120520752
    .line 120520753
    if-eq v0, v1, :cond_0

    .line 120520754
    .line 120520755
    check-cast v0, Lrb8/m;

    .line 120520756
    .line 120520757
    return-object v0

    .line 120520758
    :cond_0
    new-instance v0, Lrb8/m;

    .line 120520759
    .line 120520760
    const/4 v4, 0x1

    .line 120520761
    const/4 v6, 0x0

    .line 120520762
    move-object v3, v0

    .line 120520763
    move-object v5, p0

    .line 120520764
    move/from16 v7, p3

    .line 120520765
    .line 120520766
    move-object v8, p1

    .line 120520767
    move v9, p2

    .line 120520768
    move-object/from16 v10, p4

    .line 120520769
    .line 120520770
    move-object/from16 v11, p5

    .line 120520771
    .line 120520772
    move-object/from16 v12, p6

    .line 120520773
    .line 120520774
    invoke-direct/range {v3 .. v12}, Lrb8/m;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 120520775
    .line 120520776
    .line 120520777
    return-object v0
.end method
