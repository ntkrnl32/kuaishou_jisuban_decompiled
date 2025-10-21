.class public abstract Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;


# instance fields
.field public final b:Landroid/content/UriMatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->c:Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/content/UriMatcher;

    .line 65551
    .line 65552
    const/4 v1, -0x1

    .line 65553
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->b:Landroid/content/UriMatcher;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string p2, "uri"

    .line 51183640
    .line 51183641
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const/4 p1, 0x0

    .line 51183645
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "uri"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->b:Landroid/content/UriMatcher;

    .line 18481173
    .line 18481174
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v0

    .line 18481178
    const/4 v1, 0x1

    .line 18481179
    if-ne v0, v1, :cond_2

    .line 18481180
    .line 18481181
    const-class p1, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 18481182
    .line 18481183
    const-string v0, "5"

    .line 18481184
    .line 18481185
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result p1

    .line 18481189
    if-eqz p1, :cond_1

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_1
    const-string p1, "provider waitConfigInitComplete start..."

    .line 18481193
    .line 18481194
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18481198
    .line 18481199
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/PluginManager;->b()Ljava/util/concurrent/CountDownLatch;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object p1

    .line 18481203
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string p1, "provider waitConfigInitComplete end."

    .line 18481207
    .line 18481208
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481209
    .line 18481210
    .line 18481211
    :goto_0
    sget-object p1, Lpb9/e;->b:Lpb9/e$a;

    .line 18481212
    .line 18481213
    invoke-virtual {p1}, Lpb9/e$a;->b()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    goto :goto_1

    .line 18481218
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v1, "PluginDataProvider invalid uri:"

    .line 18481224
    .line 18481225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    const-string p1, "invalid"

    .line 18481239
    .line 18481240
    :goto_1
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Landroid/net/Uri;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "uri"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const/4 p1, 0x0

    .line 33947669
    return-object p1
.end method

.method public onCreate()Z
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->c:Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;

    .line 196628
    .line 196629
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    const-string v2, "getAppContext()"

    .line 196634
    .line 196635
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196636
    .line 196637
    .line 196638
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->a()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider$a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    iget-object v1, p0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->b:Landroid/content/UriMatcher;

    .line 196647
    .line 196648
    const-string v2, "plugin/config"

    .line 196649
    .line 196650
    const/4 v3, 0x1

    .line 196651
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196652
    .line 196653
    .line 196654
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196657
    .line 196658
    .line 196659
    const-string v1, "IndependentProcessDataProvider "

    .line 196660
    .line 196661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;->a()Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    const-string v1, " onCreate()"

    .line 196672
    .line 196673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 196681
    .line 196682
    .line 196683
    return v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 85262336
    const-class v0, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 p2, 0x2

    .line 85262354
    aput-object p3, v0, p2

    .line 85262355
    .line 85262356
    const/4 p2, 0x3

    .line 85262357
    aput-object p4, v0, p2

    .line 85262358
    .line 85262359
    const/4 p2, 0x4

    .line 85262360
    aput-object p5, v0, p2

    .line 85262361
    .line 85262362
    const-class p2, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 85262363
    .line 85262364
    const-string p3, "3"

    .line 85262365
    .line 85262366
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object p2

    .line 85262370
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85262371
    .line 85262372
    if-eq p2, p3, :cond_0

    .line 85262373
    .line 85262374
    check-cast p2, Landroid/database/Cursor;

    .line 85262375
    .line 85262376
    return-object p2

    .line 85262377
    :cond_0
    const-string p2, "uri"

    .line 85262378
    .line 85262379
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262380
    .line 85262381
    .line 85262382
    const/4 p1, 0x0

    .line 85262383
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    .line 67567616
    const-class v5, Lcom/kwai/framework/plugin/independent/IndependentProcessDataProvider;

    .line 67567617
    .line 67567618
    const-string v6, "8"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object p2

    .line 67567629
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq p2, p3, :cond_0

    .line 67567632
    .line 67567633
    check-cast p2, Ljava/lang/Number;

    .line 67567634
    .line 67567635
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67567636
    .line 67567637
    .line 67567638
    move-result p1

    .line 67567639
    return p1

    .line 67567640
    :cond_0
    const-string p2, "uri"

    .line 67567641
    .line 67567642
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567643
    .line 67567644
    .line 67567645
    const/4 p1, 0x0

    .line 67567646
    return p1
.end method
