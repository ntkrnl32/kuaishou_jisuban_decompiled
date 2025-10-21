.class public Lcom/kwai/framework/krn/bridges/kid/KIDBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KIDBridge"
.end annotation


# static fields
.field public static sCustomFontAdded:Z


# instance fields
.field public final mStyleConfigMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->mStyleConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->lambda$showMediaBrowserWithMedias$1(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public static addKidCustomFont(Landroid/content/Context;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    sget-object v0, Ly9a/a;->b:Ly9a/a;

    .line 18481165
    .line 18481166
    if-nez v0, :cond_2

    .line 18481167
    .line 18481168
    const-class v0, Ly9a/a;

    .line 18481169
    .line 18481170
    monitor-enter v0

    .line 18481171
    :try_start_0
    sget-object v1, Ly9a/a;->b:Ly9a/a;

    .line 18481172
    .line 18481173
    if-nez v1, :cond_1

    .line 18481174
    .line 18481175
    new-instance v1, Ly9a/a;

    .line 18481176
    .line 18481177
    invoke-direct {v1}, Ly9a/a;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    sput-object v1, Ly9a/a;->b:Ly9a/a;

    .line 18481181
    .line 18481182
    :cond_1
    monitor-exit v0

    .line 18481183
    goto :goto_0

    .line 18481184
    :catchall_0
    move-exception p0

    .line 18481185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481186
    throw p0

    .line 18481187
    :cond_2
    :goto_0
    sget-object v0, Ly9a/a;->b:Ly9a/a;

    .line 18481188
    .line 18481189
    iget-object v0, v0, Ly9a/a;->a:Ljava/util/Map;

    .line 18481190
    .line 18481191
    if-nez v0, :cond_3

    .line 18481192
    .line 18481193
    return-void

    .line 18481194
    :cond_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v1

    .line 18481206
    if-eqz v1, :cond_4

    .line 18481207
    .line 18481208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481213
    .line 18481214
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v2

    .line 18481218
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v3

    .line 18481222
    check-cast v3, Ljava/lang/String;

    .line 18481223
    .line 18481224
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    check-cast v1, Ljava/lang/Integer;

    .line 18481229
    .line 18481230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v1

    .line 18481234
    invoke-virtual {v2, p0, v3, v1}, Lxj/i;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 18481235
    .line 18481236
    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_4
    const/4 p0, 0x1

    .line 18481239
    sput-boolean p0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->sCustomFontAdded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481240
    .line 18481241
    goto :goto_2

    .line 18481242
    :catchall_1
    move-exception p0

    .line 18481243
    const-string v0, "add font failed"

    .line 18481244
    .line 18481245
    invoke-static {v0, p0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481246
    .line 18481247
    .line 18481248
    const/4 p0, 0x0

    .line 18481249
    sput-boolean p0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->sCustomFontAdded:Z

    .line 18481250
    .line 18481251
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->lambda$handleNetworkSolutionAlertWithListener$0(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$handleNetworkSolutionAlertWithListener$0(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 17039360
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    :try_start_0
    new-instance v1, Landroid/view/View;

    .line 17039368
    .line 17039369
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-interface {p1, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :catchall_0
    move-exception p1

    .line 17039377
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17039378
    .line 17039379
    const/4 v1, 0x0

    .line 17039380
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039381
    .line 17039382
    const-string v2, "showNetworkSolutionAlert error"

    .line 17039383
    .line 17039384
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :goto_0
    return-void
.end method

.method private synthetic lambda$showMediaBrowserWithMedias$1(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 9

    .line 33947648
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    if-eqz v0, :cond_5

    .line 33947655
    .line 33947656
    if-nez p1, :cond_0

    .line 33947657
    .line 33947658
    goto/16 :goto_4

    .line 33947659
    .line 33947660
    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 33947661
    .line 33947662
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v4

    .line 33947670
    const/4 v5, 0x2

    .line 33947671
    if-ge v3, v4, :cond_4

    .line 33947672
    .line 33947673
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v4

    .line 33947677
    if-nez v4, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_2

    .line 33947680
    :cond_1
    new-instance v6, Lvsb/c;

    .line 33947681
    .line 33947682
    invoke-direct {v6}, Lvsb/c;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v7, "type"

    .line 33947686
    .line 33947687
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v7

    .line 33947691
    const-string v8, "url"

    .line 33947692
    .line 33947693
    invoke-interface {v4, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v4

    .line 33947697
    invoke-virtual {v6, v7}, Lvsb/c;->e(I)V

    .line 33947698
    .line 33947699
    .line 33947700
    iget v7, v6, Lvsb/c;->b:I

    .line 33947701
    .line 33947702
    const/4 v8, 0x1

    .line 33947703
    if-ne v7, v8, :cond_2

    .line 33947704
    .line 33947705
    new-instance v5, Lvsb/b;

    .line 33947706
    .line 33947707
    invoke-direct {v5}, Lvsb/b;-><init>()V

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v5, v4}, Lvsb/b;->b(Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    iput-object v5, v6, Lvsb/c;->a:Lvsb/a;

    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :cond_2
    if-ne v7, v5, :cond_3

    .line 33947717
    .line 33947718
    new-instance v5, Lvsb/d;

    .line 33947719
    .line 33947720
    invoke-direct {v5}, Lvsb/d;-><init>()V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v5, v4}, Lvsb/d;->g(Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    iput-object v5, v6, Lvsb/c;->a:Lvsb/a;

    .line 33947727
    .line 33947728
    :cond_3
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947729
    .line 33947730
    .line 33947731
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_4
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p1

    .line 33947738
    div-int/2addr p1, v5

    .line 33947739
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v3

    .line 33947743
    div-int/2addr v3, v5

    .line 33947744
    new-instance v4, Landroid/graphics/Rect;

    .line 33947745
    .line 33947746
    invoke-direct {v4, p1, v3, p1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33947747
    .line 33947748
    .line 33947749
    const p1, 0x5ca58684

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    check-cast p1, Ltsb/e0;

    .line 33947757
    .line 33947758
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947759
    .line 33947760
    invoke-interface {p1, v0, v4, v2}, Ltsb/e0;->z70(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;)V

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947764
    .line 33947765
    .line 33947766
    goto :goto_3

    .line 33947767
    :catchall_0
    move-exception p1

    .line 33947768
    const-string v0, "showMediaBrowserWithMedias error"

    .line 33947769
    .line 33947770
    invoke-static {v0, p1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947771
    .line 33947772
    .line 33947773
    const-string v0, "2"

    .line 33947774
    .line 33947775
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947776
    .line 33947777
    .line 33947778
    :goto_3
    return-void

    .line 33947779
    :cond_5
    :goto_4
    const-string p1, "activity == null || params == null"

    .line 33947780
    .line 33947781
    invoke-interface {p2, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947782
    .line 33947783
    .line 33947784
    return-void
.end method


# virtual methods
.method public final convertStyleToken2Value(Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 17432577
    .line 17432578
    const-string v1, "13"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    if-nez p1, :cond_1

    .line 17432588
    .line 17432589
    return-void

    .line 17432590
    :cond_1
    const-string v0, "KIDType"

    .line 17432591
    .line 17432592
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17432593
    .line 17432594
    .line 17432595
    move-result v1

    .line 17432596
    if-eqz v1, :cond_a

    .line 17432597
    .line 17432598
    const-string v1, "KIDToken"

    .line 17432599
    .line 17432600
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17432601
    .line 17432602
    .line 17432603
    move-result v2

    .line 17432604
    if-eqz v2, :cond_a

    .line 17432605
    .line 17432606
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432607
    .line 17432608
    .line 17432609
    move-result-object v0

    .line 17432610
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432611
    .line 17432612
    .line 17432613
    move-result-object v1

    .line 17432614
    sget-object v2, Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;->Type_widget:Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;

    .line 17432615
    .line 17432616
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;->getValue()Ljava/lang/String;

    .line 17432617
    .line 17432618
    .line 17432619
    move-result-object v2

    .line 17432620
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432621
    .line 17432622
    .line 17432623
    move-result v2

    .line 17432624
    if-eqz v2, :cond_4

    .line 17432625
    .line 17432626
    invoke-static {}, Llfa/a;->a()Llfa/a;

    .line 17432627
    .line 17432628
    .line 17432629
    move-result-object v0

    .line 17432630
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17432631
    .line 17432632
    .line 17432633
    move-result-object v2

    .line 17432634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432635
    .line 17432636
    .line 17432637
    new-instance v3, Lorg/json/JSONObject;

    .line 17432638
    .line 17432639
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17432640
    .line 17432641
    .line 17432642
    invoke-virtual {v0, v2, v1}, Llfa/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17432643
    .line 17432644
    .line 17432645
    move-result-object v0

    .line 17432646
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432647
    .line 17432648
    .line 17432649
    move-result v1

    .line 17432650
    const-string v2, "styleConfig"

    .line 17432651
    .line 17432652
    if-eqz v1, :cond_2

    .line 17432653
    .line 17432654
    goto :goto_0

    .line 17432655
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17432656
    .line 17432657
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17432658
    .line 17432659
    .line 17432660
    const-string v0, "widgetStyleData"

    .line 17432661
    .line 17432662
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-object v0

    .line 17432666
    if-eqz v0, :cond_3

    .line 17432667
    .line 17432668
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object v1

    .line 17432672
    if-eqz v1, :cond_3

    .line 17432673
    .line 17432674
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17432675
    .line 17432676
    .line 17432677
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432678
    goto :goto_0

    .line 17432679
    :catch_0
    move-exception v0

    .line 17432680
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17432681
    .line 17432682
    .line 17432683
    :cond_3
    :goto_0
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17432684
    .line 17432685
    .line 17432686
    invoke-virtual {p0, v3}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->convertStyleToken2Value(Lorg/json/JSONObject;)V

    .line 17432687
    .line 17432688
    .line 17432689
    goto/16 :goto_5

    .line 17432690
    .line 17432691
    :cond_4
    sget-object v2, Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;->Type_color:Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;

    .line 17432692
    .line 17432693
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;->getValue()Ljava/lang/String;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v2

    .line 17432697
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432698
    .line 17432699
    .line 17432700
    move-result v2

    .line 17432701
    if-eqz v2, :cond_8

    .line 17432702
    .line 17432703
    invoke-static {}, Ldfb/b;->b()Ldfb/b;

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object v0

    .line 17432707
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432708
    .line 17432709
    .line 17432710
    const-class v2, Ldfb/b;

    .line 17432711
    .line 17432712
    const-string v3, "4"

    .line 17432713
    .line 17432714
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v2

    .line 17432718
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17432719
    .line 17432720
    const-string v4, "light"

    .line 17432721
    .line 17432722
    const-string v5, "dark"

    .line 17432723
    .line 17432724
    if-eq v2, v3, :cond_5

    .line 17432725
    .line 17432726
    check-cast v2, Landroid/util/Pair;

    .line 17432727
    .line 17432728
    goto :goto_1

    .line 17432729
    :cond_5
    new-instance v2, Landroid/util/Pair;

    .line 17432730
    .line 17432731
    const-string v3, ""

    .line 17432732
    .line 17432733
    invoke-direct {v2, v3, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17432734
    .line 17432735
    .line 17432736
    invoke-virtual {v0, v1}, Ldfb/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-object v0

    .line 17432740
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432741
    .line 17432742
    .line 17432743
    move-result v1

    .line 17432744
    if-eqz v1, :cond_6

    .line 17432745
    .line 17432746
    goto :goto_1

    .line 17432747
    :cond_6
    const-string v1, "#"

    .line 17432748
    .line 17432749
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17432750
    .line 17432751
    .line 17432752
    move-result v1

    .line 17432753
    if-eqz v1, :cond_7

    .line 17432754
    .line 17432755
    new-instance v2, Landroid/util/Pair;

    .line 17432756
    .line 17432757
    invoke-direct {v2, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17432758
    .line 17432759
    .line 17432760
    goto :goto_1

    .line 17432761
    :cond_7
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 17432762
    .line 17432763
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17432764
    .line 17432765
    .line 17432766
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v0

    .line 17432770
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432771
    .line 17432772
    .line 17432773
    move-result-object v1

    .line 17432774
    new-instance v3, Landroid/util/Pair;

    .line 17432775
    .line 17432776
    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17432777
    .line 17432778
    .line 17432779
    move-object v2, v3

    .line 17432780
    goto :goto_1

    .line 17432781
    :catch_1
    move-exception v0

    .line 17432782
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17432783
    .line 17432784
    .line 17432785
    :goto_1
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17432786
    .line 17432787
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17432788
    .line 17432789
    .line 17432790
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17432791
    .line 17432792
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17432793
    .line 17432794
    .line 17432795
    goto :goto_5

    .line 17432796
    :cond_8
    sget-object v2, Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;->Type_font:Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;

    .line 17432797
    .line 17432798
    invoke-virtual {v2}, Lcom/kwai/framework/krn/bridges/kid/WidgetTokenTypeEnum;->getValue()Ljava/lang/String;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object v2

    .line 17432802
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432803
    .line 17432804
    .line 17432805
    move-result v0

    .line 17432806
    if-eqz v0, :cond_c

    .line 17432807
    .line 17432808
    invoke-static {}, Ly9a/b;->a()Ly9a/b;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v0

    .line 17432812
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432813
    .line 17432814
    .line 17432815
    new-instance v2, Lorg/json/JSONObject;

    .line 17432816
    .line 17432817
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17432818
    .line 17432819
    .line 17432820
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432821
    .line 17432822
    .line 17432823
    move-result v3

    .line 17432824
    if-eqz v3, :cond_9

    .line 17432825
    .line 17432826
    goto :goto_2

    .line 17432827
    :cond_9
    iget-object v0, v0, Ly9a/b;->b:Lorg/json/JSONObject;

    .line 17432828
    .line 17432829
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17432830
    .line 17432831
    .line 17432832
    move-result-object v0

    .line 17432833
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 17432834
    .line 17432835
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17432836
    .line 17432837
    .line 17432838
    move-object v2, v1

    .line 17432839
    goto :goto_2

    .line 17432840
    :catch_2
    move-exception v0

    .line 17432841
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17432842
    .line 17432843
    .line 17432844
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17432845
    .line 17432846
    .line 17432847
    move-result-object v0

    .line 17432848
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432849
    .line 17432850
    .line 17432851
    move-result v1

    .line 17432852
    if-eqz v1, :cond_c

    .line 17432853
    .line 17432854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v1

    .line 17432858
    check-cast v1, Ljava/lang/String;

    .line 17432859
    .line 17432860
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v3

    .line 17432864
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17432865
    .line 17432866
    .line 17432867
    goto :goto_3

    .line 17432868
    :cond_a
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17432869
    .line 17432870
    .line 17432871
    move-result-object v0

    .line 17432872
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432873
    .line 17432874
    .line 17432875
    move-result v1

    .line 17432876
    if-eqz v1, :cond_c

    .line 17432877
    .line 17432878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-object v1

    .line 17432882
    check-cast v1, Ljava/lang/String;

    .line 17432883
    .line 17432884
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 17432885
    .line 17432886
    .line 17432887
    move-result-object v1

    .line 17432888
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 17432889
    .line 17432890
    if-eqz v2, :cond_b

    .line 17432891
    .line 17432892
    check-cast v1, Lorg/json/JSONObject;

    .line 17432893
    .line 17432894
    invoke-virtual {p0, v1}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->convertStyleToken2Value(Lorg/json/JSONObject;)V

    .line 17432895
    .line 17432896
    .line 17432897
    goto :goto_4

    .line 17432898
    :cond_c
    :goto_5
    return-void
.end method

.method public getColorConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Ldfb/b;->b()Ldfb/b;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0, p1}, Ldfb/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public getComponentStyleConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    const-string v1, ""

    .line 18481172
    .line 18481173
    if-eqz v0, :cond_1

    .line 18481174
    .line 18481175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    const-string v2, "getComponentStyleConfig error\u3002\u53c2\u6570key\u4e3a\u7a7a\uff1a"

    .line 18481181
    .line 18481182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1

    .line 18481192
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    return-object v1

    .line 18481196
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->mStyleConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481197
    .line 18481198
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v0

    .line 18481202
    if-eqz v0, :cond_2

    .line 18481203
    .line 18481204
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->mStyleConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481205
    .line 18481206
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    check-cast v0, Ljava/lang/CharSequence;

    .line 18481211
    .line 18481212
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v0

    .line 18481216
    if-nez v0, :cond_2

    .line 18481217
    .line 18481218
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->mStyleConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481219
    .line 18481220
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    check-cast p1, Ljava/lang/String;

    .line 18481225
    .line 18481226
    return-object p1

    .line 18481227
    :cond_2
    invoke-static {}, Llfa/a;->a()Llfa/a;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    invoke-virtual {v0, v2, p1}, Llfa/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v2

    .line 18481243
    if-eqz v2, :cond_3

    .line 18481244
    .line 18481245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v2, "getComponentStyleConfig error\u3002\u8fd4\u56de\u503c\u4e3a\u7a7a\uff1a"

    .line 18481251
    .line 18481252
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 18481263
    .line 18481264
    .line 18481265
    return-object v1

    .line 18481266
    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18481267
    .line 18481268
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18481269
    .line 18481270
    .line 18481271
    invoke-virtual {p0, v1}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->convertStyleToken2Value(Lorg/json/JSONObject;)V

    .line 18481272
    .line 18481273
    .line 18481274
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object v0

    .line 18481278
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->mStyleConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481279
    .line 18481280
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481281
    .line 18481282
    .line 18481283
    goto :goto_0

    .line 18481284
    :catchall_0
    move-exception p1

    .line 18481285
    const-string v1, "getComponentStyleConfig error"

    .line 18481286
    .line 18481287
    invoke-static {v1, p1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481288
    .line 18481289
    .line 18481290
    :goto_0
    return-object v0
.end method

.method public getFontConfigs()Lcom/facebook/react/bridge/WritableMap;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ly9a/b;->a()Ly9a/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v0, v0, Ly9a/b;->b:Lorg/json/JSONObject;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->parseFonts(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public getIconColorConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/resource/kds/a;->g()Lcom/kwai/resource/kds/a;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v1

    .line 17039383
    invoke-virtual {v0, v1, p1}, Lcom/kwai/resource/kds/a;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KIDBridge"

    return-object v0
.end method

.method public final handleNetworkSolutionAlertWithListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    new-instance v0, Lb49/b;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p0, p1}, Lb49/b;-><init>(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Landroid/view/View$OnClickListener;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public initialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    .line 65548
    .line 65549
    .line 65550
    sget-boolean v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->sCustomFontAdded:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->addKidCustomFont(Landroid/content/Context;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public final parseFonts(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 18481153
    .line 18481154
    const-string v1, "6"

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
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    :try_start_0
    new-instance v1, Lcom/kwai/framework/krn/bridges/kid/KIDBridge$a;

    .line 18481172
    .line 18481173
    invoke-direct {v1, p0}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge$a;-><init>(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    iget-object v2, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 18481181
    .line 18481182
    new-instance v3, Lcom/kwai/framework/krn/bridges/kid/KIDBridge$b;

    .line 18481183
    .line 18481184
    invoke-direct {v3, p0}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge$b;-><init>(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;)V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    check-cast p1, Ljava/util/HashMap;

    .line 18481196
    .line 18481197
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p1

    .line 18481205
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v2

    .line 18481209
    if-eqz v2, :cond_1

    .line 18481210
    .line 18481211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v2

    .line 18481215
    check-cast v2, Ljava/util/Map$Entry;

    .line 18481216
    .line 18481217
    iget-object v3, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 18481218
    .line 18481219
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v4

    .line 18481223
    check-cast v4, Ljava/lang/String;

    .line 18481224
    .line 18481225
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v3

    .line 18481229
    check-cast v3, Ljava/util/HashMap;

    .line 18481230
    .line 18481231
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    check-cast v2, Ljava/lang/String;

    .line 18481236
    .line 18481237
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v3

    .line 18481241
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481242
    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :catchall_0
    move-exception p1

    .line 18481246
    const-string v1, "setSlideBack error"

    .line 18481247
    .line 18481248
    invoke-static {v1, p1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_1
    return-object v0
.end method

.method public showMediaBrowserWithMedias(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 33554433
    .line 33554434
    const-string v1, "12"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lb49/c;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p1, p2}, Lb49/c;-><init>(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public showNetworkSolutionAlert()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->showNetworkSolutionAlertWithOptions(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public showNetworkSolutionAlertWithOptions(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_4

    .line 18284556
    .line 18284557
    const-string v0, "theme"

    .line 18284558
    .line 18284559
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v1

    .line 18284563
    if-nez v1, :cond_1

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    const-string v0, "light"

    .line 18284571
    .line 18284572
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v0

    .line 18284576
    if-eqz v0, :cond_2

    .line 18284577
    .line 18284578
    sget-object p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 18284579
    .line 18284580
    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getLightNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    goto :goto_1

    .line 18284585
    :cond_2
    const-string v0, "dark"

    .line 18284586
    .line 18284587
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result p1

    .line 18284591
    if-eqz p1, :cond_3

    .line 18284592
    .line 18284593
    sget-object p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getDarkNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    goto :goto_1

    .line 18284600
    :cond_3
    sget-object p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284607
    .line 18284608
    const/4 v1, 0x0

    .line 18284609
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284610
    .line 18284611
    const-string v2, "KIDBridge showNetworkSolutionAlert:"

    .line 18284612
    .line 18284613
    const-string v3, "theme \u53ea\u652f\u6301 dark \u548c light"

    .line 18284614
    .line 18284615
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284616
    .line 18284617
    .line 18284618
    goto :goto_1

    .line 18284619
    :cond_4
    :goto_0
    sget-object p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 18284620
    .line 18284621
    invoke-virtual {p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object p1

    .line 18284625
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->handleNetworkSolutionAlertWithListener(Landroid/view/View$OnClickListener;)V

    .line 18284626
    .line 18284627
    .line 18284628
    return-void
.end method
