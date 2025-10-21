.class public final Lmid/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmid/f;


# static fields
.field public static final a:Lmid/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmid/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmid/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmid/c;->a:Lmid/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 68616192
    const-class v5, Lmid/c;

    .line 68616193
    .line 68616194
    const-string v6, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 68616210
    .line 68616211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616212
    .line 68616213
    .line 68616214
    move-result p1

    .line 68616215
    return p1

    .line 68616216
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-object p1

    .line 68616220
    const-string v0, "uri.toString()"

    .line 68616221
    .line 68616222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616223
    .line 68616224
    .line 68616225
    const/4 v0, 0x0

    .line 68616226
    const/4 v1, 0x2

    .line 68616227
    const/4 v2, 0x0

    .line 68616228
    const-string v3, "media"

    .line 68616229
    .line 68616230
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result p1

    .line 68616234
    if-nez p1, :cond_1

    .line 68616235
    .line 68616236
    const/4 p1, 0x1

    .line 68616237
    return p1

    .line 68616238
    :cond_1
    sget-object p1, Loid/b;->a:Loid/b;

    .line 68616239
    .line 68616240
    invoke-virtual {p1, p3, p4, p2}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68616241
    .line 68616242
    .line 68616243
    move-result p1

    .line 68616244
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)Llid/a;
    .locals 4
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

    .line 102825984
    const-class v0, Lmid/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v3

    .line 102826012
    aput-object v3, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    aput-object p6, v1, v2

    .line 102826016
    .line 102826017
    const-string v2, "11"

    .line 102826018
    .line 102826019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826020
    .line 102826021
    .line 102826022
    move-result-object v0

    .line 102826023
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826024
    .line 102826025
    if-eq v0, v1, :cond_0

    .line 102826026
    .line 102826027
    check-cast v0, Llid/a;

    .line 102826028
    .line 102826029
    return-object v0

    .line 102826030
    :cond_0
    const-string v0, "bizType"

    .line 102826031
    .line 102826032
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826033
    .line 102826034
    .line 102826035
    const-string v0, "scene"

    .line 102826036
    .line 102826037
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826038
    .line 102826039
    .line 102826040
    const-string v0, "resolver"

    .line 102826041
    .line 102826042
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826043
    .line 102826044
    .line 102826045
    const-string v0, "uri"

    .line 102826046
    .line 102826047
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826048
    .line 102826049
    .line 102826050
    const-string v0, "observer"

    .line 102826051
    .line 102826052
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826053
    .line 102826054
    .line 102826055
    const-string v0, "ContentResolver#registerContentObserver"

    .line 102826056
    .line 102826057
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826058
    .line 102826059
    .line 102826060
    move-result p1

    .line 102826061
    if-nez p1, :cond_1

    .line 102826062
    .line 102826063
    new-instance p1, Llid/a;

    .line 102826064
    .line 102826065
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826066
    .line 102826067
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 102826068
    .line 102826069
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826070
    .line 102826071
    .line 102826072
    return-object p1

    .line 102826073
    :cond_1
    invoke-virtual {p3, p4, p5, p6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 102826074
    .line 102826075
    .line 102826076
    new-instance p1, Llid/a;

    .line 102826077
    .line 102826078
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826079
    .line 102826080
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 102826081
    .line 102826082
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826083
    .line 102826084
    .line 102826085
    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Llid/a;
    .locals 6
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
    const-class v0, Lmid/c;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p2, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p3, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p4, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    aput-object p5, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x5

    .line 119668763
    aput-object p6, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x6

    .line 119668766
    aput-object p7, v1, v2

    .line 119668767
    .line 119668768
    const-string v2, "3"

    .line 119668769
    .line 119668770
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668771
    .line 119668772
    .line 119668773
    move-result-object v0

    .line 119668774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668775
    .line 119668776
    if-eq v0, v1, :cond_0

    .line 119668777
    .line 119668778
    check-cast v0, Llid/a;

    .line 119668779
    .line 119668780
    return-object v0

    .line 119668781
    :cond_0
    const-string v0, "bizType"

    .line 119668782
    .line 119668783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668784
    .line 119668785
    .line 119668786
    const-string v0, "scene"

    .line 119668787
    .line 119668788
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668789
    .line 119668790
    .line 119668791
    const-string v0, "resolver"

    .line 119668792
    .line 119668793
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668794
    .line 119668795
    .line 119668796
    const-string v0, "uri"

    .line 119668797
    .line 119668798
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668799
    .line 119668800
    .line 119668801
    const-string v0, "ContentResolver#query"

    .line 119668802
    .line 119668803
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668804
    .line 119668805
    .line 119668806
    move-result p1

    .line 119668807
    if-nez p1, :cond_1

    .line 119668808
    .line 119668809
    new-instance p1, Llid/a;

    .line 119668810
    .line 119668811
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668812
    .line 119668813
    const/4 p3, 0x0

    .line 119668814
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668815
    .line 119668816
    .line 119668817
    return-object p1

    .line 119668818
    :cond_1
    new-instance p1, Llid/a;

    .line 119668819
    .line 119668820
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668821
    .line 119668822
    const-string v5, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 119668823
    .line 119668824
    move-object v0, p3

    .line 119668825
    move-object v1, p4

    .line 119668826
    move-object v2, p5

    .line 119668827
    move-object v3, p6

    .line 119668828
    move-object v4, p7

    .line 119668829
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119668830
    .line 119668831
    .line 119668832
    move-result-object p3

    .line 119668833
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668834
    .line 119668835
    .line 119668836
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;
    .locals 3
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

    .line 85131264
    const-class v0, Lmid/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p5, v1, v2

    .line 85131289
    .line 85131290
    const-string v2, "4"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object v0

    .line 85131296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131297
    .line 85131298
    if-eq v0, v1, :cond_0

    .line 85131299
    .line 85131300
    check-cast v0, Llid/a;

    .line 85131301
    .line 85131302
    return-object v0

    .line 85131303
    :cond_0
    const-string v0, "bizType"

    .line 85131304
    .line 85131305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131306
    .line 85131307
    .line 85131308
    const-string v0, "scene"

    .line 85131309
    .line 85131310
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131311
    .line 85131312
    .line 85131313
    const-string v0, "resolver"

    .line 85131314
    .line 85131315
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131316
    .line 85131317
    .line 85131318
    const-string v0, "uri"

    .line 85131319
    .line 85131320
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131321
    .line 85131322
    .line 85131323
    const-string v0, "ContentResolver#insert"

    .line 85131324
    .line 85131325
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85131326
    .line 85131327
    .line 85131328
    move-result p1

    .line 85131329
    if-nez p1, :cond_1

    .line 85131330
    .line 85131331
    new-instance p1, Llid/a;

    .line 85131332
    .line 85131333
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131334
    .line 85131335
    const/4 p3, 0x0

    .line 85131336
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131337
    .line 85131338
    .line 85131339
    return-object p1

    .line 85131340
    :cond_1
    new-instance p1, Llid/a;

    .line 85131341
    .line 85131342
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131343
    .line 85131344
    const-string v0, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 85131345
    .line 85131346
    invoke-static {p3, p4, p5, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 85131347
    .line 85131348
    .line 85131349
    move-result-object p3

    .line 85131350
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131351
    .line 85131352
    .line 85131353
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Llid/a;
    .locals 3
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

    .line 102825984
    const-class v0, Lmid/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p5, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p6, v1, v2

    .line 102826012
    .line 102826013
    const-string v2, "10"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v0

    .line 102826019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826020
    .line 102826021
    if-eq v0, v1, :cond_0

    .line 102826022
    .line 102826023
    check-cast v0, Llid/a;

    .line 102826024
    .line 102826025
    return-object v0

    .line 102826026
    :cond_0
    const-string v0, "bizType"

    .line 102826027
    .line 102826028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826029
    .line 102826030
    .line 102826031
    const-string v0, "scene"

    .line 102826032
    .line 102826033
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826034
    .line 102826035
    .line 102826036
    const-string v0, "resolver"

    .line 102826037
    .line 102826038
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826039
    .line 102826040
    .line 102826041
    const-string v0, "uri"

    .line 102826042
    .line 102826043
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826044
    .line 102826045
    .line 102826046
    const-string v0, "size"

    .line 102826047
    .line 102826048
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826049
    .line 102826050
    .line 102826051
    const-string v0, "ContentResolver#loadThumbnail"

    .line 102826052
    .line 102826053
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826054
    .line 102826055
    .line 102826056
    move-result p1

    .line 102826057
    if-nez p1, :cond_1

    .line 102826058
    .line 102826059
    new-instance p1, Llid/a;

    .line 102826060
    .line 102826061
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826062
    .line 102826063
    const/4 p3, 0x0

    .line 102826064
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826065
    .line 102826066
    .line 102826067
    return-object p1

    .line 102826068
    :cond_1
    new-instance p1, Llid/a;

    .line 102826069
    .line 102826070
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826071
    .line 102826072
    invoke-virtual {p3, p4, p5, p6}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 102826073
    .line 102826074
    .line 102826075
    move-result-object p3

    .line 102826076
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826077
    .line 102826078
    .line 102826079
    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Llid/a;
    .locals 4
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

    .line 102825984
    const-class v0, Lmid/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x0

    .line 102825991
    if-eqz v1, :cond_0

    .line 102825992
    .line 102825993
    const/4 v1, 0x6

    .line 102825994
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v3, 0x1

    .line 102825999
    aput-object p2, v1, v3

    .line 102826000
    .line 102826001
    const/4 v3, 0x2

    .line 102826002
    aput-object p3, v1, v3

    .line 102826003
    .line 102826004
    const/4 v3, 0x3

    .line 102826005
    aput-object p4, v1, v3

    .line 102826006
    .line 102826007
    const/4 v3, 0x4

    .line 102826008
    aput-object p5, v1, v3

    .line 102826009
    .line 102826010
    const/4 v3, 0x5

    .line 102826011
    aput-object p6, v1, v3

    .line 102826012
    .line 102826013
    const-string v3, "8"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v0

    .line 102826019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826020
    .line 102826021
    if-eq v0, v1, :cond_0

    .line 102826022
    .line 102826023
    check-cast v0, Llid/a;

    .line 102826024
    .line 102826025
    return-object v0

    .line 102826026
    :cond_0
    const-string v0, "bizType"

    .line 102826027
    .line 102826028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826029
    .line 102826030
    .line 102826031
    const-string v0, "scene"

    .line 102826032
    .line 102826033
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826034
    .line 102826035
    .line 102826036
    const-string v0, "resolver"

    .line 102826037
    .line 102826038
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826039
    .line 102826040
    .line 102826041
    const-string v0, "uri"

    .line 102826042
    .line 102826043
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826044
    .line 102826045
    .line 102826046
    const-string v0, "ContentResolver#delete"

    .line 102826047
    .line 102826048
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826049
    .line 102826050
    .line 102826051
    move-result p1

    .line 102826052
    if-nez p1, :cond_1

    .line 102826053
    .line 102826054
    new-instance p1, Llid/a;

    .line 102826055
    .line 102826056
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826057
    .line 102826058
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826059
    .line 102826060
    .line 102826061
    move-result-object p3

    .line 102826062
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826063
    .line 102826064
    .line 102826065
    return-object p1

    .line 102826066
    :cond_1
    new-instance p1, Llid/a;

    .line 102826067
    .line 102826068
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826069
    .line 102826070
    const-string v0, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 102826071
    .line 102826072
    invoke-static {p3, p4, p5, p6, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 102826073
    .line 102826074
    .line 102826075
    move-result p3

    .line 102826076
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826077
    .line 102826078
    .line 102826079
    move-result-object p3

    .line 102826080
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826081
    .line 102826082
    .line 102826083
    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)Llid/a;
    .locals 4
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

    .line 102825984
    const-class v0, Lmid/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x0

    .line 102825991
    if-eqz v1, :cond_0

    .line 102825992
    .line 102825993
    const/4 v1, 0x6

    .line 102825994
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v3, 0x1

    .line 102825999
    aput-object p2, v1, v3

    .line 102826000
    .line 102826001
    const/4 v3, 0x2

    .line 102826002
    aput-object p3, v1, v3

    .line 102826003
    .line 102826004
    const/4 v3, 0x3

    .line 102826005
    aput-object p4, v1, v3

    .line 102826006
    .line 102826007
    const/4 v3, 0x4

    .line 102826008
    aput-object p5, v1, v3

    .line 102826009
    .line 102826010
    const/4 v3, 0x5

    .line 102826011
    aput-object p6, v1, v3

    .line 102826012
    .line 102826013
    const-string v3, "7"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v0

    .line 102826019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826020
    .line 102826021
    if-eq v0, v1, :cond_0

    .line 102826022
    .line 102826023
    check-cast v0, Llid/a;

    .line 102826024
    .line 102826025
    return-object v0

    .line 102826026
    :cond_0
    const-string v0, "bizType"

    .line 102826027
    .line 102826028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826029
    .line 102826030
    .line 102826031
    const-string v0, "scene"

    .line 102826032
    .line 102826033
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826034
    .line 102826035
    .line 102826036
    const-string v0, "resolver"

    .line 102826037
    .line 102826038
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826039
    .line 102826040
    .line 102826041
    const-string v0, "uri"

    .line 102826042
    .line 102826043
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826044
    .line 102826045
    .line 102826046
    const-string v0, "ContentResolver#update"

    .line 102826047
    .line 102826048
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826049
    .line 102826050
    .line 102826051
    move-result p1

    .line 102826052
    if-nez p1, :cond_1

    .line 102826053
    .line 102826054
    new-instance p1, Llid/a;

    .line 102826055
    .line 102826056
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826057
    .line 102826058
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826059
    .line 102826060
    .line 102826061
    move-result-object p3

    .line 102826062
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826063
    .line 102826064
    .line 102826065
    return-object p1

    .line 102826066
    :cond_1
    new-instance p1, Llid/a;

    .line 102826067
    .line 102826068
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826069
    .line 102826070
    const-string v0, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 102826071
    .line 102826072
    invoke-static {p3, p4, p5, p6, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 102826073
    .line 102826074
    .line 102826075
    move-result p3

    .line 102826076
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826077
    .line 102826078
    .line 102826079
    move-result-object p3

    .line 102826080
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826081
    .line 102826082
    .line 102826083
    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)Llid/a;
    .locals 3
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
    const-class v0, Lmid/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p5, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p6, v1, v2

    .line 102826012
    .line 102826013
    const-string v2, "5"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v0

    .line 102826019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826020
    .line 102826021
    if-eq v0, v1, :cond_0

    .line 102826022
    .line 102826023
    check-cast v0, Llid/a;

    .line 102826024
    .line 102826025
    return-object v0

    .line 102826026
    :cond_0
    const-string v0, "bizType"

    .line 102826027
    .line 102826028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826029
    .line 102826030
    .line 102826031
    const-string v0, "scene"

    .line 102826032
    .line 102826033
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826034
    .line 102826035
    .line 102826036
    const-string v0, "resolver"

    .line 102826037
    .line 102826038
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826039
    .line 102826040
    .line 102826041
    const-string v0, "uri"

    .line 102826042
    .line 102826043
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826044
    .line 102826045
    .line 102826046
    const-string v0, "ContentResolver#insert"

    .line 102826047
    .line 102826048
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826049
    .line 102826050
    .line 102826051
    move-result p1

    .line 102826052
    if-nez p1, :cond_1

    .line 102826053
    .line 102826054
    new-instance p1, Llid/a;

    .line 102826055
    .line 102826056
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826057
    .line 102826058
    const/4 p3, 0x0

    .line 102826059
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826060
    .line 102826061
    .line 102826062
    return-object p1

    .line 102826063
    :cond_1
    new-instance p1, Llid/a;

    .line 102826064
    .line 102826065
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826066
    .line 102826067
    const-string v0, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 102826068
    .line 102826069
    invoke-static {p3, p4, p5, p6, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;)Landroid/net/Uri;

    .line 102826070
    .line 102826071
    .line 102826072
    move-result-object p3

    .line 102826073
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826074
    .line 102826075
    .line 102826076
    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Llid/a;
    .locals 11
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

    .line 154796032
    move-object v0, p0

    .line 154796033
    move-object v1, p1

    .line 154796034
    move-object v2, p2

    .line 154796035
    move-object v3, p3

    .line 154796036
    move-object v4, p4

    .line 154796037
    const-class v5, Lmid/c;

    .line 154796038
    .line 154796039
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154796040
    .line 154796041
    .line 154796042
    move-result v6

    .line 154796043
    if-eqz v6, :cond_0

    .line 154796044
    .line 154796045
    const/16 v6, 0x9

    .line 154796046
    .line 154796047
    new-array v6, v6, [Ljava/lang/Object;

    .line 154796048
    .line 154796049
    const/4 v7, 0x0

    .line 154796050
    aput-object v1, v6, v7

    .line 154796051
    .line 154796052
    const/4 v7, 0x1

    .line 154796053
    aput-object v2, v6, v7

    .line 154796054
    .line 154796055
    const/4 v7, 0x2

    .line 154796056
    aput-object v3, v6, v7

    .line 154796057
    .line 154796058
    const/4 v7, 0x3

    .line 154796059
    aput-object v4, v6, v7

    .line 154796060
    .line 154796061
    const/4 v7, 0x4

    .line 154796062
    aput-object p5, v6, v7

    .line 154796063
    .line 154796064
    const/4 v7, 0x5

    .line 154796065
    aput-object p6, v6, v7

    .line 154796066
    .line 154796067
    const/4 v7, 0x6

    .line 154796068
    aput-object p7, v6, v7

    .line 154796069
    .line 154796070
    const/4 v7, 0x7

    .line 154796071
    aput-object p8, v6, v7

    .line 154796072
    .line 154796073
    const/16 v7, 0x8

    .line 154796074
    .line 154796075
    aput-object p9, v6, v7

    .line 154796076
    .line 154796077
    const-string v7, "2"

    .line 154796078
    .line 154796079
    invoke-static {v6, p0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154796080
    .line 154796081
    .line 154796082
    move-result-object v5

    .line 154796083
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 154796084
    .line 154796085
    if-eq v5, v6, :cond_0

    .line 154796086
    .line 154796087
    check-cast v5, Llid/a;

    .line 154796088
    .line 154796089
    return-object v5

    .line 154796090
    :cond_0
    const-string v5, "bizType"

    .line 154796091
    .line 154796092
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154796093
    .line 154796094
    .line 154796095
    const-string v5, "scene"

    .line 154796096
    .line 154796097
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154796098
    .line 154796099
    .line 154796100
    const-string v5, "resolver"

    .line 154796101
    .line 154796102
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154796103
    .line 154796104
    .line 154796105
    const-string v5, "uri"

    .line 154796106
    .line 154796107
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154796108
    .line 154796109
    .line 154796110
    const-string v5, "ContentResolver#query"

    .line 154796111
    .line 154796112
    invoke-virtual {p0, p4, v5, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 154796113
    .line 154796114
    .line 154796115
    move-result v1

    .line 154796116
    if-nez v1, :cond_1

    .line 154796117
    .line 154796118
    new-instance v1, Llid/a;

    .line 154796119
    .line 154796120
    sget-object v2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 154796121
    .line 154796122
    const/4 v3, 0x0

    .line 154796123
    invoke-direct {v1, v2, v3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 154796124
    .line 154796125
    .line 154796126
    return-object v1

    .line 154796127
    :cond_1
    new-instance v9, Llid/a;

    .line 154796128
    .line 154796129
    sget-object v10, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 154796130
    .line 154796131
    const-string v8, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 154796132
    .line 154796133
    move-object v1, p3

    .line 154796134
    move-object v2, p4

    .line 154796135
    move-object/from16 v3, p5

    .line 154796136
    .line 154796137
    move-object/from16 v4, p6

    .line 154796138
    .line 154796139
    move-object/from16 v5, p7

    .line 154796140
    .line 154796141
    move-object/from16 v6, p8

    .line 154796142
    .line 154796143
    move-object/from16 v7, p9

    .line 154796144
    .line 154796145
    invoke-static/range {v1 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 154796146
    .line 154796147
    .line 154796148
    move-result-object v1

    .line 154796149
    invoke-direct {v9, v10, v1}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 154796150
    .line 154796151
    .line 154796152
    return-object v9
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Llid/a;
    .locals 4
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

    .line 85131264
    const-class v0, Lmid/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x0

    .line 85131271
    if-eqz v1, :cond_0

    .line 85131272
    .line 85131273
    const/4 v1, 0x5

    .line 85131274
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v3, 0x1

    .line 85131279
    aput-object p2, v1, v3

    .line 85131280
    .line 85131281
    const/4 v3, 0x2

    .line 85131282
    aput-object p3, v1, v3

    .line 85131283
    .line 85131284
    const/4 v3, 0x3

    .line 85131285
    aput-object p4, v1, v3

    .line 85131286
    .line 85131287
    const/4 v3, 0x4

    .line 85131288
    aput-object p5, v1, v3

    .line 85131289
    .line 85131290
    const-string v3, "9"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object v0

    .line 85131296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131297
    .line 85131298
    if-eq v0, v1, :cond_0

    .line 85131299
    .line 85131300
    check-cast v0, Llid/a;

    .line 85131301
    .line 85131302
    return-object v0

    .line 85131303
    :cond_0
    const-string v0, "bizType"

    .line 85131304
    .line 85131305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131306
    .line 85131307
    .line 85131308
    const-string v0, "scene"

    .line 85131309
    .line 85131310
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131311
    .line 85131312
    .line 85131313
    const-string v0, "resolver"

    .line 85131314
    .line 85131315
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131316
    .line 85131317
    .line 85131318
    const-string v0, "uri"

    .line 85131319
    .line 85131320
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131321
    .line 85131322
    .line 85131323
    const-string v0, "ContentResolver#delete"

    .line 85131324
    .line 85131325
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85131326
    .line 85131327
    .line 85131328
    move-result p1

    .line 85131329
    if-nez p1, :cond_1

    .line 85131330
    .line 85131331
    new-instance p1, Llid/a;

    .line 85131332
    .line 85131333
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131334
    .line 85131335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131336
    .line 85131337
    .line 85131338
    move-result-object p3

    .line 85131339
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131340
    .line 85131341
    .line 85131342
    return-object p1

    .line 85131343
    :cond_1
    new-instance p1, Llid/a;

    .line 85131344
    .line 85131345
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131346
    .line 85131347
    const-string v0, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 85131348
    .line 85131349
    invoke-static {p3, p4, p5, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 85131350
    .line 85131351
    .line 85131352
    move-result p3

    .line 85131353
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131354
    .line 85131355
    .line 85131356
    move-result-object p3

    .line 85131357
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131358
    .line 85131359
    .line 85131360
    return-object p1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;
    .locals 7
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
    const-class v0, Lmid/c;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    if-eqz v1, :cond_0

    .line 136642567
    .line 136642568
    const/16 v1, 0x8

    .line 136642569
    .line 136642570
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642571
    .line 136642572
    const/4 v2, 0x0

    .line 136642573
    aput-object p1, v1, v2

    .line 136642574
    .line 136642575
    const/4 v2, 0x1

    .line 136642576
    aput-object p2, v1, v2

    .line 136642577
    .line 136642578
    const/4 v2, 0x2

    .line 136642579
    aput-object p3, v1, v2

    .line 136642580
    .line 136642581
    const/4 v2, 0x3

    .line 136642582
    aput-object p4, v1, v2

    .line 136642583
    .line 136642584
    const/4 v2, 0x4

    .line 136642585
    aput-object p5, v1, v2

    .line 136642586
    .line 136642587
    const/4 v2, 0x5

    .line 136642588
    aput-object p6, v1, v2

    .line 136642589
    .line 136642590
    const/4 v2, 0x6

    .line 136642591
    aput-object p7, v1, v2

    .line 136642592
    .line 136642593
    const/4 v2, 0x7

    .line 136642594
    aput-object p8, v1, v2

    .line 136642595
    .line 136642596
    const-string v2, "1"

    .line 136642597
    .line 136642598
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642599
    .line 136642600
    .line 136642601
    move-result-object v0

    .line 136642602
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136642603
    .line 136642604
    if-eq v0, v1, :cond_0

    .line 136642605
    .line 136642606
    check-cast v0, Llid/a;

    .line 136642607
    .line 136642608
    return-object v0

    .line 136642609
    :cond_0
    const-string v0, "bizType"

    .line 136642610
    .line 136642611
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642612
    .line 136642613
    .line 136642614
    const-string v0, "scene"

    .line 136642615
    .line 136642616
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642617
    .line 136642618
    .line 136642619
    const-string v0, "resolver"

    .line 136642620
    .line 136642621
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642622
    .line 136642623
    .line 136642624
    const-string v0, "uri"

    .line 136642625
    .line 136642626
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642627
    .line 136642628
    .line 136642629
    const-string v0, "ContentResolver#query"

    .line 136642630
    .line 136642631
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 136642632
    .line 136642633
    .line 136642634
    move-result p1

    .line 136642635
    if-nez p1, :cond_1

    .line 136642636
    .line 136642637
    new-instance p1, Llid/a;

    .line 136642638
    .line 136642639
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 136642640
    .line 136642641
    const/4 p3, 0x0

    .line 136642642
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 136642643
    .line 136642644
    .line 136642645
    return-object p1

    .line 136642646
    :cond_1
    new-instance p1, Llid/a;

    .line 136642647
    .line 136642648
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 136642649
    .line 136642650
    const-string v6, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 136642651
    .line 136642652
    move-object v0, p3

    .line 136642653
    move-object v1, p4

    .line 136642654
    move-object v2, p5

    .line 136642655
    move-object v3, p6

    .line 136642656
    move-object v4, p7

    .line 136642657
    move-object v5, p8

    .line 136642658
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 136642659
    .line 136642660
    .line 136642661
    move-result-object p3

    .line 136642662
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 136642663
    .line 136642664
    .line 136642665
    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;
    .locals 6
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
    const-class v0, Lmid/c;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x0

    .line 119668743
    if-eqz v1, :cond_0

    .line 119668744
    .line 119668745
    const/4 v1, 0x7

    .line 119668746
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v3, 0x1

    .line 119668751
    aput-object p2, v1, v3

    .line 119668752
    .line 119668753
    const/4 v3, 0x2

    .line 119668754
    aput-object p3, v1, v3

    .line 119668755
    .line 119668756
    const/4 v3, 0x3

    .line 119668757
    aput-object p4, v1, v3

    .line 119668758
    .line 119668759
    const/4 v3, 0x4

    .line 119668760
    aput-object p5, v1, v3

    .line 119668761
    .line 119668762
    const/4 v3, 0x5

    .line 119668763
    aput-object p6, v1, v3

    .line 119668764
    .line 119668765
    const/4 v3, 0x6

    .line 119668766
    aput-object p7, v1, v3

    .line 119668767
    .line 119668768
    const-string v3, "6"

    .line 119668769
    .line 119668770
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668771
    .line 119668772
    .line 119668773
    move-result-object v0

    .line 119668774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668775
    .line 119668776
    if-eq v0, v1, :cond_0

    .line 119668777
    .line 119668778
    check-cast v0, Llid/a;

    .line 119668779
    .line 119668780
    return-object v0

    .line 119668781
    :cond_0
    const-string v0, "bizType"

    .line 119668782
    .line 119668783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668784
    .line 119668785
    .line 119668786
    const-string v0, "scene"

    .line 119668787
    .line 119668788
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668789
    .line 119668790
    .line 119668791
    const-string v0, "resolver"

    .line 119668792
    .line 119668793
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668794
    .line 119668795
    .line 119668796
    const-string v0, "uri"

    .line 119668797
    .line 119668798
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668799
    .line 119668800
    .line 119668801
    const-string v0, "ContentResolver#update"

    .line 119668802
    .line 119668803
    invoke-virtual {p0, p4, v0, p1, p2}, Lmid/c;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668804
    .line 119668805
    .line 119668806
    move-result p1

    .line 119668807
    if-nez p1, :cond_1

    .line 119668808
    .line 119668809
    new-instance p1, Llid/a;

    .line 119668810
    .line 119668811
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668812
    .line 119668813
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668814
    .line 119668815
    .line 119668816
    move-result-object p3

    .line 119668817
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668818
    .line 119668819
    .line 119668820
    return-object p1

    .line 119668821
    :cond_1
    new-instance p1, Llid/a;

    .line 119668822
    .line 119668823
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668824
    .line 119668825
    const-string v5, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0DqovfpuRsqwkegsEpputpn"

    .line 119668826
    .line 119668827
    move-object v0, p3

    .line 119668828
    move-object v1, p4

    .line 119668829
    move-object v2, p5

    .line 119668830
    move-object v3, p6

    .line 119668831
    move-object v4, p7

    .line 119668832
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 119668833
    .line 119668834
    .line 119668835
    move-result p3

    .line 119668836
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668837
    .line 119668838
    .line 119668839
    move-result-object p3

    .line 119668840
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668841
    .line 119668842
    .line 119668843
    return-object p1
.end method
