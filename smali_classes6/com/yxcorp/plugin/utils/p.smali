.class public Lcom/yxcorp/plugin/utils/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/utils/p$b;,
        Lcom/yxcorp/plugin/utils/p$a;,
        Lcom/yxcorp/plugin/utils/p$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/io/File;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/yxcorp/plugin/utils/p$b;",
            "Lpek/a<",
            "Lcom/yxcorp/plugin/utils/p$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Lfek/b;

.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/io/File;

    .line 327681
    .line 327682
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    const-string v2, "comments"

    .line 327689
    .line 327690
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 327694
    .line 327695
    new-instance v0, Landroid/util/LruCache;

    .line 327696
    .line 327697
    const/16 v1, 0x64

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 327700
    .line 327701
    .line 327702
    sput-object v0, Lcom/yxcorp/plugin/utils/p;->b:Landroid/util/LruCache;

    .line 327703
    .line 327704
    const/4 v0, 0x1

    .line 327705
    sput-boolean v0, Lcom/yxcorp/plugin/utils/p;->c:Z

    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    sput-object v0, Lcom/yxcorp/plugin/utils/p;->d:Lfek/b;

    .line 327709
    .line 327710
    new-instance v0, Ljava/util/HashMap;

    .line 327711
    .line 327712
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    sput-object v0, Lcom/yxcorp/plugin/utils/p;->e:Ljava/util/HashMap;

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "7"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751060
    .line 33751061
    const-string v0, "comment_state_live_upload_token"

    .line 33751062
    .line 33751063
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static B(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "8"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751060
    .line 33751061
    const-string v0, "comment_state_pic_upload_token"

    .line 33751062
    .line 33751063
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static C(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;)V
    .locals 3
    .param p1    # Lcom/yxcorp/plugin/utils/p$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/yxcorp/plugin/utils/p;->D(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;Lhek/g;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static D(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;Lhek/g;)V
    .locals 6
    .param p1    # Lcom/yxcorp/plugin/utils/p$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lcom/yxcorp/plugin/utils/p$c;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/utils/p;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "5"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p2, :cond_1

    .line 52035600
    .line 52035601
    sget-object p2, Lcom/yxcorp/plugin/utils/n;->b:Lcom/yxcorp/plugin/utils/n;

    .line 52035602
    .line 52035603
    :cond_1
    new-instance v0, Lf3k/j;

    .line 52035604
    .line 52035605
    invoke-direct {v0, p0}, Lf3k/j;-><init>(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 52035613
    .line 52035614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0

    .line 52035618
    new-instance v1, Lf3k/n;

    .line 52035619
    .line 52035620
    invoke-direct {v1, p0}, Lf3k/n;-><init>(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    new-instance v1, Lf3k/o;

    .line 52035628
    .line 52035629
    invoke-direct {v1, p0}, Lf3k/o;-><init>(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p0

    .line 52035636
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 52035637
    .line 52035638
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p0

    .line 52035642
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035643
    .line 52035644
    .line 52035645
    new-instance v0, Lf3k/p;

    .line 52035646
    .line 52035647
    invoke-direct {v0, p1}, Lf3k/p;-><init>(Lcom/yxcorp/plugin/utils/p$c;)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {p0, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035651
    .line 52035652
    .line 52035653
    return-void
.end method

.method public static E(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/plugin/utils/p$c;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/yxcorp/plugin/utils/p;->F(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Lhek/g;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public static F(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Lhek/g;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/plugin/utils/p$c;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/yxcorp/plugin/utils/p;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "13"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x1

    .line 51118096
    invoke-static {p0, v0, p1, p2}, Lcom/yxcorp/plugin/utils/p;->G(Ljava/util/List;ZLcom/yxcorp/plugin/utils/p$c;Lhek/g;)V

    .line 51118097
    .line 51118098
    .line 51118099
    return-void
.end method

.method public static G(Ljava/util/List;ZLcom/yxcorp/plugin/utils/p$c;Lhek/g;)V
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;Z",
            "Lcom/yxcorp/plugin/utils/p$c;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/yxcorp/plugin/utils/p;

    .line 67764238
    .line 67764239
    const-string v7, "14"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    if-nez p3, :cond_1

    .line 67764252
    .line 67764253
    sget-object p3, Lcom/yxcorp/plugin/utils/o;->b:Lcom/yxcorp/plugin/utils/o;

    .line 67764254
    .line 67764255
    :cond_1
    new-instance v0, Lf3k/l;

    .line 67764256
    .line 67764257
    invoke-direct {v0, p1, p0}, Lf3k/l;-><init>(ZLjava/util/List;)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p1

    .line 67764264
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 67764265
    .line 67764266
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p1

    .line 67764270
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 67764271
    .line 67764272
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p1

    .line 67764276
    new-instance v0, Lf3k/r;

    .line 67764277
    .line 67764278
    invoke-direct {v0, p0}, Lf3k/r;-><init>(Ljava/util/List;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p1

    .line 67764285
    new-instance v0, Lf3k/s;

    .line 67764286
    .line 67764287
    invoke-direct {v0, p0}, Lf3k/s;-><init>(Ljava/util/List;)V

    .line 67764288
    .line 67764289
    .line 67764290
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 67764291
    .line 67764292
    .line 67764293
    move-result-object p1

    .line 67764294
    new-instance v0, Lf3k/q;

    .line 67764295
    .line 67764296
    invoke-direct {v0, p2, p0}, Lf3k/q;-><init>(Lcom/yxcorp/plugin/utils/p$c;Ljava/util/List;)V

    .line 67764297
    .line 67764298
    .line 67764299
    invoke-virtual {p1, v0, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764300
    .line 67764301
    .line 67764302
    return-void
.end method

.method public static H(Landroid/app/Activity;ZLnhj/a;)V
    .locals 6
    .param p2    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52756480
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 52756481
    .line 52756482
    const-string v1, "20"

    .line 52756483
    .line 52756484
    const/4 v2, 0x0

    .line 52756485
    move-object v3, p0

    .line 52756486
    move v4, p1

    .line 52756487
    move-object v5, p2

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const/4 v0, 0x0

    .line 52756496
    const-string v1, "CommentPictureUtils"

    .line 52756497
    .line 52756498
    if-nez p0, :cond_1

    .line 52756499
    .line 52756500
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 52756501
    .line 52756502
    .line 52756503
    move-result-object p0

    .line 52756504
    new-array p1, v0, [Ljava/lang/Object;

    .line 52756505
    .line 52756506
    const-string p2, "activity is null!"

    .line 52756507
    .line 52756508
    invoke-virtual {p0, v1, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756509
    .line 52756510
    .line 52756511
    return-void

    .line 52756512
    :cond_1
    const v2, -0x1745de6

    .line 52756513
    .line 52756514
    .line 52756515
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object v3

    .line 52756519
    check-cast v3, Lfij/b;

    .line 52756520
    .line 52756521
    invoke-interface {v3, p0, p2}, Lfij/b;->VM(Landroid/app/Activity;Lnhj/a;)Landroid/content/Intent;

    .line 52756522
    .line 52756523
    .line 52756524
    move-result-object v3

    .line 52756525
    if-nez v3, :cond_2

    .line 52756526
    .line 52756527
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 52756528
    .line 52756529
    .line 52756530
    move-result-object p0

    .line 52756531
    new-array p1, v0, [Ljava/lang/Object;

    .line 52756532
    .line 52756533
    const-string p2, "intent is null"

    .line 52756534
    .line 52756535
    invoke-virtual {p0, v1, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756536
    .line 52756537
    .line 52756538
    return-void

    .line 52756539
    :cond_2
    if-eqz p1, :cond_3

    .line 52756540
    .line 52756541
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object p1

    .line 52756545
    check-cast p1, Lfij/b;

    .line 52756546
    .line 52756547
    invoke-interface {p1, v3}, Lfij/b;->Yu(Landroid/content/Intent;)V

    .line 52756548
    .line 52756549
    .line 52756550
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52756551
    .line 52756552
    new-instance v2, Lbij/e;

    .line 52756553
    .line 52756554
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52756555
    .line 52756556
    .line 52756557
    move-result v4

    .line 52756558
    const/4 v5, 0x1

    .line 52756559
    invoke-direct {v2, v5, v4}, Lbij/e;-><init>(ZI)V

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52756563
    .line 52756564
    .line 52756565
    new-instance p1, Lf3k/i;

    .line 52756566
    .line 52756567
    invoke-direct {p1, p2, p0}, Lf3k/i;-><init>(Lnhj/a;Landroid/app/Activity;)V

    .line 52756568
    .line 52756569
    .line 52756570
    instance-of p2, p0, Lnhj/a$a;

    .line 52756571
    .line 52756572
    if-eqz p2, :cond_4

    .line 52756573
    .line 52756574
    move-object p2, p0

    .line 52756575
    check-cast p2, Lnhj/a$a;

    .line 52756576
    .line 52756577
    invoke-interface {p2, v3, v5, p1}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52756578
    .line 52756579
    .line 52756580
    const p1, 0x7f010058

    .line 52756581
    .line 52756582
    .line 52756583
    const p2, 0x7f010057

    .line 52756584
    .line 52756585
    .line 52756586
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 52756587
    .line 52756588
    .line 52756589
    goto :goto_0

    .line 52756590
    :cond_4
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 52756591
    .line 52756592
    .line 52756593
    move-result-object p0

    .line 52756594
    new-array p1, v0, [Ljava/lang/Object;

    .line 52756595
    .line 52756596
    const-string p2, "activity need instanceof ActivityCallback.CallbackHandler"

    .line 52756597
    .line 52756598
    invoke-virtual {p0, v1, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756599
    .line 52756600
    .line 52756601
    :goto_0
    return-void
.end method

.method public static I(Landroid/app/Activity;Lnhj/a;)V
    .locals 7
    .param p1    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "21"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v3, 0x0

    .line 33751053
    const/4 v4, 0x0

    .line 33751054
    const/4 v5, 0x0

    .line 33751055
    const/4 v6, 0x0

    .line 33751056
    move-object v1, p0

    .line 33751057
    move-object v2, p1

    .line 33751058
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/plugin/utils/p;->J(Landroid/app/Activity;Lnhj/a;ZLjava/util/ArrayList;ZI)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public static J(Landroid/app/Activity;Lnhj/a;ZLjava/util/ArrayList;ZI)V
    .locals 13
    .param p1    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lnhj/a;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;ZI)V"
        }
    .end annotation

    .line 104464384
    move-object v8, p0

    .line 104464385
    move-object v0, p1

    .line 104464386
    move-object/from16 v5, p3

    .line 104464387
    .line 104464388
    const-class v1, Lcom/yxcorp/plugin/utils/p;

    .line 104464389
    .line 104464390
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464391
    .line 104464392
    .line 104464393
    move-result v2

    .line 104464394
    const/4 v3, 0x4

    .line 104464395
    const/4 v9, 0x1

    .line 104464396
    const/4 v10, 0x0

    .line 104464397
    if-eqz v2, :cond_0

    .line 104464398
    .line 104464399
    const/4 v2, 0x6

    .line 104464400
    new-array v2, v2, [Ljava/lang/Object;

    .line 104464401
    .line 104464402
    aput-object v8, v2, v10

    .line 104464403
    .line 104464404
    aput-object v0, v2, v9

    .line 104464405
    .line 104464406
    const/4 v4, 0x2

    .line 104464407
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464408
    .line 104464409
    .line 104464410
    move-result-object v6

    .line 104464411
    aput-object v6, v2, v4

    .line 104464412
    .line 104464413
    const/4 v4, 0x3

    .line 104464414
    aput-object v5, v2, v4

    .line 104464415
    .line 104464416
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464417
    .line 104464418
    .line 104464419
    move-result-object v4

    .line 104464420
    aput-object v4, v2, v3

    .line 104464421
    .line 104464422
    const/4 v4, 0x5

    .line 104464423
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464424
    .line 104464425
    .line 104464426
    move-result-object v6

    .line 104464427
    aput-object v6, v2, v4

    .line 104464428
    .line 104464429
    const/4 v4, 0x0

    .line 104464430
    const-string v6, "24"

    .line 104464431
    .line 104464432
    invoke-static {v2, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464433
    .line 104464434
    .line 104464435
    move-result v1

    .line 104464436
    if-eqz v1, :cond_0

    .line 104464437
    .line 104464438
    return-void

    .line 104464439
    :cond_0
    const-string v11, "CommentPictureUtils"

    .line 104464440
    .line 104464441
    if-nez v8, :cond_1

    .line 104464442
    .line 104464443
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 104464444
    .line 104464445
    .line 104464446
    move-result-object v0

    .line 104464447
    new-array v1, v10, [Ljava/lang/Object;

    .line 104464448
    .line 104464449
    const-string v2, "activity is null!"

    .line 104464450
    .line 104464451
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464452
    .line 104464453
    .line 104464454
    return-void

    .line 104464455
    :cond_1
    sget-object v1, Lf3k/v;->a:Lf3k/v;

    .line 104464456
    .line 104464457
    invoke-virtual {v1, v3}, Lf3k/v;->b(I)V

    .line 104464458
    .line 104464459
    .line 104464460
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 104464461
    .line 104464462
    .line 104464463
    move-result-object v1

    .line 104464464
    iget-boolean v1, v1, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mEnableCleanCacheOpt:Z

    .line 104464465
    .line 104464466
    if-eqz v1, :cond_2

    .line 104464467
    .line 104464468
    sget-boolean v1, Lcom/yxcorp/plugin/utils/p;->c:Z

    .line 104464469
    .line 104464470
    if-nez v1, :cond_3

    .line 104464471
    .line 104464472
    sget-object v1, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 104464473
    .line 104464474
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 104464475
    .line 104464476
    .line 104464477
    move-result-object v2

    .line 104464478
    if-eqz v2, :cond_2

    .line 104464479
    .line 104464480
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 104464481
    .line 104464482
    .line 104464483
    move-result-object v1

    .line 104464484
    array-length v1, v1

    .line 104464485
    const/16 v2, 0x14

    .line 104464486
    .line 104464487
    if-gt v1, v2, :cond_3

    .line 104464488
    .line 104464489
    :cond_2
    if-eqz v5, :cond_4

    .line 104464490
    .line 104464491
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104464492
    .line 104464493
    .line 104464494
    move-result v1

    .line 104464495
    if-nez v1, :cond_4

    .line 104464496
    .line 104464497
    :cond_3
    new-instance v1, Lf3k/k;

    .line 104464498
    .line 104464499
    invoke-direct {v1, v5}, Lf3k/k;-><init>(Ljava/util/ArrayList;)V

    .line 104464500
    .line 104464501
    .line 104464502
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 104464503
    .line 104464504
    .line 104464505
    move-result-object v1

    .line 104464506
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 104464507
    .line 104464508
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104464509
    .line 104464510
    .line 104464511
    move-result-object v1

    .line 104464512
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104464513
    .line 104464514
    .line 104464515
    move-result-object v1

    .line 104464516
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 104464517
    .line 104464518
    .line 104464519
    move-result-object v1

    .line 104464520
    sput-object v1, Lcom/yxcorp/plugin/utils/p;->d:Lfek/b;

    .line 104464521
    .line 104464522
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 104464523
    .line 104464524
    new-instance v2, Lbij/e;

    .line 104464525
    .line 104464526
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 104464527
    .line 104464528
    .line 104464529
    move-result v3

    .line 104464530
    invoke-direct {v2, v9, v3}, Lbij/e;-><init>(ZI)V

    .line 104464531
    .line 104464532
    .line 104464533
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 104464534
    .line 104464535
    .line 104464536
    new-instance v12, Lf3k/m;

    .line 104464537
    .line 104464538
    invoke-direct {v12, p1, p0}, Lf3k/m;-><init>(Lnhj/a;Landroid/app/Activity;)V

    .line 104464539
    .line 104464540
    .line 104464541
    if-gtz p5, :cond_6

    .line 104464542
    .line 104464543
    if-eqz v5, :cond_5

    .line 104464544
    .line 104464545
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 104464546
    .line 104464547
    .line 104464548
    move-result v0

    .line 104464549
    if-lez v0, :cond_5

    .line 104464550
    .line 104464551
    goto :goto_0

    .line 104464552
    :cond_5
    const/4 v4, 0x1

    .line 104464553
    goto :goto_1

    .line 104464554
    :cond_6
    :goto_0
    const/4 v4, 0x0

    .line 104464555
    :goto_1
    const v0, -0x1745de6

    .line 104464556
    .line 104464557
    .line 104464558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 104464559
    .line 104464560
    .line 104464561
    move-result-object v0

    .line 104464562
    check-cast v0, Lfij/b;

    .line 104464563
    .line 104464564
    move-object v1, p0

    .line 104464565
    move-object v2, v12

    .line 104464566
    move v3, p2

    .line 104464567
    move-object/from16 v5, p3

    .line 104464568
    .line 104464569
    move/from16 v6, p4

    .line 104464570
    .line 104464571
    move/from16 v7, p5

    .line 104464572
    .line 104464573
    invoke-interface/range {v0 .. v7}, Lfij/b;->Wv0(Landroid/app/Activity;Lnhj/a;ZZLjava/util/ArrayList;ZI)Landroid/content/Intent;

    .line 104464574
    .line 104464575
    .line 104464576
    move-result-object v0

    .line 104464577
    instance-of v1, v8, Lnhj/a$a;

    .line 104464578
    .line 104464579
    if-eqz v1, :cond_7

    .line 104464580
    .line 104464581
    move-object v1, v8

    .line 104464582
    check-cast v1, Lnhj/a$a;

    .line 104464583
    .line 104464584
    invoke-interface {v1, v0, v9, v12}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 104464585
    .line 104464586
    .line 104464587
    goto :goto_2

    .line 104464588
    :cond_7
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 104464589
    .line 104464590
    .line 104464591
    move-result-object v0

    .line 104464592
    new-array v1, v10, [Ljava/lang/Object;

    .line 104464593
    .line 104464594
    const-string v2, "activity need instanceof ActivityCallback.CallbackHandler"

    .line 104464595
    .line 104464596
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464597
    .line 104464598
    .line 104464599
    :goto_2
    return-void
.end method

.method public static K(Lcom/yxcorp/gifshow/models/QMedia;Landroid/content/Context;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-nez v0, :cond_2

    .line 33751057
    .line 33751058
    if-nez p1, :cond_1

    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_1
    const v0, 0x4f6a110

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$v;

    .line 33751069
    .line 33751070
    if-eqz v0, :cond_2

    .line 33751071
    .line 33751072
    invoke-interface {v0, p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$v;->a(Lcom/yxcorp/gifshow/models/QMedia;Landroid/content/Context;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_2
    :goto_0
    return-void
.end method

.method public static a(IIII)I
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const/4 v5, 0x0

    .line 67764249
    const-class v6, Lcom/yxcorp/plugin/utils/p;

    .line 67764250
    .line 67764251
    const-string v7, "15"

    .line 67764252
    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v0

    .line 67764257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764258
    .line 67764259
    if-eq v0, v1, :cond_0

    .line 67764260
    .line 67764261
    check-cast v0, Ljava/lang/Number;

    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p0

    .line 67764267
    return p0

    .line 67764268
    :cond_0
    const/4 v0, 0x1

    .line 67764269
    if-gt p0, p2, :cond_1

    .line 67764270
    .line 67764271
    if-gt p1, p3, :cond_1

    .line 67764272
    .line 67764273
    return v0

    .line 67764274
    :cond_1
    const/4 v1, 0x1

    .line 67764275
    :goto_0
    if-gt p0, p2, :cond_3

    .line 67764276
    .line 67764277
    if-le p1, p3, :cond_2

    .line 67764278
    .line 67764279
    goto :goto_1

    .line 67764280
    :cond_2
    div-int/lit8 v1, v1, 0x2

    .line 67764281
    .line 67764282
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 67764283
    .line 67764284
    .line 67764285
    move-result p0

    .line 67764286
    return p0

    .line 67764287
    :cond_3
    :goto_1
    div-int/lit8 p0, p0, 0x2

    .line 67764288
    .line 67764289
    div-int/lit8 p1, p1, 0x2

    .line 67764290
    .line 67764291
    mul-int/lit8 v1, v1, 0x2

    .line 67764292
    .line 67764293
    goto :goto_0
.end method

.method public static b()V
    .locals 7

    .line 1114112
    const-string v0, "CommentPictureUtils"

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/plugin/utils/p;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, "16"

    .line 1114118
    .line 1114119
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v1

    .line 1114123
    if-eqz v1, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const/4 v1, 0x0

    .line 1114127
    :try_start_0
    sget-object v2, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 1114128
    .line 1114129
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v3

    .line 1114133
    if-eqz v3, :cond_2

    .line 1114134
    .line 1114135
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v3

    .line 1114139
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v3

    .line 1114143
    if-nez v3, :cond_2

    .line 1114144
    .line 1114145
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v2

    .line 1114149
    array-length v3, v2

    .line 1114150
    const/4 v4, 0x0

    .line 1114151
    :goto_0
    if-ge v4, v3, :cond_2

    .line 1114152
    .line 1114153
    aget-object v5, v2, v4

    .line 1114154
    .line 1114155
    if-eqz v5, :cond_1

    .line 1114156
    .line 1114157
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1114158
    .line 1114159
    .line 1114160
    move-result v6

    .line 1114161
    if-eqz v6, :cond_1

    .line 1114162
    .line 1114163
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1114164
    .line 1114165
    .line 1114166
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v2

    .line 1114173
    const-string v3, "cleanCommentPictureCache finished!"

    .line 1114174
    .line 1114175
    new-array v4, v1, [Ljava/lang/Object;

    .line 1114176
    .line 1114177
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114178
    .line 1114179
    .line 1114180
    goto :goto_1

    .line 1114181
    :catch_0
    move-exception v2

    .line 1114182
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v3

    .line 1114186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114187
    .line 1114188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114189
    .line 1114190
    .line 1114191
    const-string v5, "cleanCommentPictureCache error : "

    .line 1114192
    .line 1114193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114194
    .line 1114195
    .line 1114196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114197
    .line 1114198
    .line 1114199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v2

    .line 1114203
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114204
    .line 1114205
    invoke-virtual {v3, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114206
    .line 1114207
    .line 1114208
    :goto_1
    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-string v0, "CommentPictureUtils"

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/plugin/utils/p;

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const-string v3, "17"

    .line 17825798
    .line 17825799
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v1

    .line 17825803
    if-eqz v1, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    sget-object v1, Lcom/yxcorp/plugin/utils/p;->e:Ljava/util/HashMap;

    .line 17825807
    .line 17825808
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v1

    .line 17825812
    if-eqz v1, :cond_1

    .line 17825813
    .line 17825814
    invoke-static {}, Lcom/yxcorp/plugin/utils/p;->b()V

    .line 17825815
    .line 17825816
    .line 17825817
    return-void

    .line 17825818
    :cond_1
    const/4 v1, 0x0

    .line 17825819
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/plugin/utils/p;->t(Ljava/util/List;)Ljava/util/HashSet;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p0

    .line 17825823
    sget-object v2, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 17825824
    .line 17825825
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v3

    .line 17825829
    if-eqz v3, :cond_3

    .line 17825830
    .line 17825831
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v3

    .line 17825835
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v3

    .line 17825839
    if-nez v3, :cond_3

    .line 17825840
    .line 17825841
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v2

    .line 17825845
    array-length v3, v2

    .line 17825846
    const/4 v4, 0x0

    .line 17825847
    :goto_0
    if-ge v4, v3, :cond_3

    .line 17825848
    .line 17825849
    aget-object v5, v2, v4

    .line 17825850
    .line 17825851
    if-eqz v5, :cond_2

    .line 17825852
    .line 17825853
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v6

    .line 17825857
    if-eqz v6, :cond_2

    .line 17825858
    .line 17825859
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v6

    .line 17825863
    invoke-virtual {p0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v6

    .line 17825867
    if-nez v6, :cond_2

    .line 17825868
    .line 17825869
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 17825870
    .line 17825871
    .line 17825872
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17825873
    .line 17825874
    goto :goto_0

    .line 17825875
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p0

    .line 17825879
    const-string v2, "cleanCommentPictureCache finished!"

    .line 17825880
    .line 17825881
    new-array v3, v1, [Ljava/lang/Object;

    .line 17825882
    .line 17825883
    invoke-virtual {p0, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825884
    .line 17825885
    .line 17825886
    goto :goto_1

    .line 17825887
    :catch_0
    move-exception p0

    .line 17825888
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v2

    .line 17825892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825895
    .line 17825896
    .line 17825897
    const-string v4, "cleanCommentPictureCache error : "

    .line 17825898
    .line 17825899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object p0

    .line 17825909
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825910
    .line 17825911
    invoke-virtual {v2, v0, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825912
    .line 17825913
    .line 17825914
    :goto_1
    return-void
.end method

.method public static d()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "31"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/utils/p;->e:Ljava/util/HashMap;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public static e(Ljava/util/List;)Z
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "41"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/16 v1, 0x9

    .line 17235993
    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    if-lt v0, v1, :cond_1

    .line 17235996
    .line 17235997
    return v2

    .line 17235998
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    sub-int/2addr v0, v1

    .line 17236004
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    check-cast p0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236009
    .line 17236010
    invoke-static {p0}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    if-eqz p0, :cond_2

    .line 17236015
    .line 17236016
    return v2

    .line 17236017
    :cond_2
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/plugin/utils/p;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "30"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v1, Lf3k/c;->a:Lf3k/c;

    .line 17235989
    .line 17235990
    const-class v1, Lf3k/c;

    .line 17235991
    .line 17235992
    const-string v3, "21"

    .line 17235993
    .line 17235994
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    if-eq v1, v0, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    sget-object v0, Lf3k/c;->r:Ltek/u;

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    invoke-static {p0}, Ll5k/b;->R(Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    if-eqz p0, :cond_2

    .line 17236020
    .line 17236021
    const/4 p0, 0x1

    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    const/4 p0, 0x0

    .line 17236024
    :goto_1
    return p0
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "32"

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
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-eqz p0, :cond_4

    .line 17235990
    .line 17235991
    invoke-static {}, Lf3k/b0;->i()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_4

    .line 17236007
    .line 17236008
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236013
    .line 17236014
    if-eqz v1, :cond_2

    .line 17236015
    .line 17236016
    iget-object v2, v1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-eqz v2, :cond_3

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static h(Ljava/lang/String;)J
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-string v0, "retriever"

    .line 17825793
    .line 17825794
    const-string v1, "CommentPictureUtils"

    .line 17825795
    .line 17825796
    const-class v2, Lcom/yxcorp/plugin/utils/p;

    .line 17825797
    .line 17825798
    const/4 v3, 0x0

    .line 17825799
    const-string v4, "4"

    .line 17825800
    .line 17825801
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v2

    .line 17825805
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17825806
    .line 17825807
    if-eq v2, v3, :cond_0

    .line 17825808
    .line 17825809
    check-cast v2, Ljava/lang/Number;

    .line 17825810
    .line 17825811
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-wide v0

    .line 17825815
    return-wide v0

    .line 17825816
    :cond_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 17825817
    .line 17825818
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17825819
    .line 17825820
    .line 17825821
    const-wide/16 v3, -0x1

    .line 17825822
    .line 17825823
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 17825824
    .line 17825825
    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object p0

    .line 17825832
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 17825833
    .line 17825834
    .line 17825835
    const/16 p0, 0x9

    .line 17825836
    .line 17825837
    const-string v5, "dqn0zzdqsr/rmwhko0vvjnt0DqnofpuRjeuwsgVvjnt"

    .line 17825838
    .line 17825839
    invoke-static {v2, p0, v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object p0

    .line 17825843
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825847
    if-eqz v5, :cond_1

    .line 17825848
    .line 17825849
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :catch_0
    move-exception p0

    .line 17825854
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v2

    .line 17825858
    invoke-virtual {v2, v1, v0, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825859
    .line 17825860
    .line 17825861
    :goto_0
    return-wide v3

    .line 17825862
    :cond_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825866
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17825867
    .line 17825868
    .line 17825869
    goto :goto_1

    .line 17825870
    :catch_1
    move-exception p0

    .line 17825871
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v2

    .line 17825875
    invoke-virtual {v2, v1, v0, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825876
    .line 17825877
    .line 17825878
    :goto_1
    return-wide v3

    .line 17825879
    :catchall_0
    move-exception p0

    .line 17825880
    goto :goto_3

    .line 17825881
    :catch_2
    move-exception p0

    .line 17825882
    :try_start_4
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v5

    .line 17825886
    const/4 v6, 0x0

    .line 17825887
    new-array v6, v6, [Ljava/lang/Object;

    .line 17825888
    .line 17825889
    invoke-virtual {v5, v1, p0, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17825890
    .line 17825891
    .line 17825892
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 17825893
    .line 17825894
    .line 17825895
    goto :goto_2

    .line 17825896
    :catch_3
    move-exception p0

    .line 17825897
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v2

    .line 17825901
    invoke-virtual {v2, v1, v0, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825902
    .line 17825903
    .line 17825904
    :goto_2
    return-wide v3

    .line 17825905
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 17825906
    .line 17825907
    .line 17825908
    goto :goto_4

    .line 17825909
    :catch_4
    move-exception v2

    .line 17825910
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v3

    .line 17825914
    invoke-virtual {v3, v1, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825915
    .line 17825916
    .line 17825917
    :goto_4
    throw p0
.end method

.method public static i(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v0, "comment_state_live_params"

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    check-cast p0, Ljava/lang/String;

    .line 17235998
    .line 17235999
    return-object p0
.end method

.method public static j(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235992
    .line 17235993
    const-string v0, "comment_state_live_upload_token"

    .line 17235994
    .line 17235995
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    check-cast p0, Ljava/lang/String;

    .line 17236000
    .line 17236001
    return-object p0
.end method

.method public static k(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/models/QMedia;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "33"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v2, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    if-eqz p0, :cond_3

    .line 33751057
    .line 33751058
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_3

    .line 33751074
    .line 33751075
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 33751080
    .line 33751081
    if-eqz v0, :cond_2

    .line 33751082
    .line 33751083
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v2

    .line 33751087
    const-string v3, "COMMENT_MEDIA_SOURCE"

    .line 33751088
    .line 33751089
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object v2

    .line 33751093
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751094
    .line 33751095
    .line 33751096
    move-result v2

    .line 33751097
    if-eqz v2, :cond_2

    .line 33751098
    .line 33751099
    return-object v0

    .line 33751100
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static l(Ljava/util/List;)Landroid/util/Pair;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "39"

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
    check-cast v0, Landroid/util/Pair;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_2

    .line 17235998
    .line 17235999
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 17236004
    .line 17236005
    if-nez v2, :cond_1

    .line 17236006
    .line 17236007
    new-instance p0, Landroid/util/Pair;

    .line 17236008
    .line 17236009
    const-string v0, ""

    .line 17236010
    .line 17236011
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object p0

    .line 17236015
    :cond_1
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    new-instance v1, Landroid/util/Pair;

    .line 17236024
    .line 17236025
    invoke-static {p0}, Lcom/yxcorp/plugin/utils/p;->m(Ljava/util/List;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236030
    .line 17236031
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    invoke-direct {v1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    return-object v1
.end method

.method public static m(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "40"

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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v3

    .line 17235994
    if-eqz v3, :cond_3

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    check-cast v3, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 17236001
    .line 17236002
    if-nez v3, :cond_1

    .line 17236003
    .line 17236004
    const-string p0, ""

    .line 17236005
    .line 17236006
    return-object p0

    .line 17236007
    :cond_1
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isLivePhoto()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v3

    .line 17236011
    if-eqz v3, :cond_2

    .line 17236012
    .line 17236013
    add-int/lit8 v2, v2, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    const-string v3, "image"

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v3, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p0

    .line 17236040
    const-string v1, "picture"

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p0

    .line 17236049
    const-string v1, "live"

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p0

    .line 17236058
    return-object p0
.end method

.method public static n(Ljava/io/File;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "28"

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
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/io/File;->hashCode()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    int-to-long v2, v1

    .line 17235991
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v4

    .line 17235995
    const-wide/16 v5, 0x0

    .line 17235996
    .line 17235997
    const-wide/16 v7, 0x0

    .line 17235998
    .line 17235999
    const/4 v9, 0x0

    .line 17236000
    move-object v1, v0

    .line 17236001
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-static {p0}, Ly4k/k0;->a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17236013
    .line 17236014
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 17236015
    .line 17236016
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17236017
    .line 17236018
    iput p0, v0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 17236019
    .line 17236020
    return-object v0
.end method

.method public static o(Landroid/net/Uri;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "25"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v2, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    if-nez p0, :cond_1

    .line 17825809
    .line 17825810
    return-object v1

    .line 17825811
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    const-string v2, "file"

    .line 17825816
    .line 17825817
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v0

    .line 17825821
    if-eqz v0, :cond_2

    .line 17825822
    .line 17825823
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p0

    .line 17825827
    invoke-static {p0}, Lpid/f;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object p0

    .line 17825831
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17825832
    .line 17825833
    invoke-static {v0}, Ly4k/k0;->a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0

    .line 17825837
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17825838
    .line 17825839
    iput v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 17825840
    .line 17825841
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17825842
    .line 17825843
    iput v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 17825844
    .line 17825845
    return-object p0

    .line 17825846
    :cond_2
    :try_start_0
    const-string v0, "feed_comment_screen_shot_pic"

    .line 17825847
    .line 17825848
    invoke-static {v0, p0}, Lcom/yxcorp/plugin/utils/p;->x(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v0

    .line 17825852
    if-nez v0, :cond_3

    .line 17825853
    .line 17825854
    return-object v1

    .line 17825855
    :cond_3
    invoke-static {v0}, Lpid/f;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v2

    .line 17825859
    invoke-static {v0}, Ly4k/k0;->a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v0

    .line 17825863
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17825864
    .line 17825865
    iput v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 17825866
    .line 17825867
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17825868
    .line 17825869
    iput v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825870
    .line 17825871
    return-object v2

    .line 17825872
    :catch_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v0

    .line 17825876
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825879
    .line 17825880
    .line 17825881
    const-string v3, "getPhotoByPath error : "

    .line 17825882
    .line 17825883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p0

    .line 17825893
    const/4 v2, 0x0

    .line 17825894
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825895
    .line 17825896
    const-string v3, "CommentPictureUtils"

    .line 17825897
    .line 17825898
    invoke-virtual {v0, v3, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825899
    .line 17825900
    .line 17825901
    return-object v1
.end method

.method public static p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "27"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    invoke-static {p0}, Lpid/f;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Ly4k/k0;->a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17236002
    .line 17236003
    iput v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 17236004
    .line 17236005
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17236006
    .line 17236007
    iput v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 17236008
    .line 17236009
    return-object p0
.end method

.method public static q(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235992
    .line 17235993
    const-string v0, "comment_state_pic_upload_token"

    .line 17235994
    .line 17235995
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    check-cast p0, Ljava/lang/String;

    .line 17236000
    .line 17236001
    return-object p0
.end method

.method public static r(Lcom/yxcorp/gifshow/models/QMedia;)Lpek/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ")",
            "Lpek/a<",
            "Lcom/yxcorp/plugin/utils/p$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lpek/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/utils/p$b;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/utils/p$b;-><init>(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v1, Lcom/yxcorp/plugin/utils/p;->b:Landroid/util/LruCache;

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    check-cast v2, Lpek/a;

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    return-object v2

    .line 17236000
    :cond_1
    monitor-enter p0

    .line 17236001
    :try_start_0
    new-instance v2, Lcom/yxcorp/plugin/utils/p$a;

    .line 17236002
    .line 17236003
    const-string v3, ""

    .line 17236004
    .line 17236005
    const/4 v4, 0x0

    .line 17236006
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v2}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    monitor-exit p0

    .line 17236017
    return-object v2

    .line 17236018
    :catchall_0
    move-exception v0

    .line 17236019
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236020
    throw v0
.end method

.method public static s(Ljava/util/List;Ljava/util/HashSet;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/HashSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/plugin/utils/p;

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    const-string v3, "37"

    .line 34537478
    .line 34537479
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v3

    .line 34537483
    if-eq v3, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v3, Ljava/util/List;

    .line 34537486
    .line 34537487
    return-object v3

    .line 34537488
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 34537489
    .line 34537490
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34537491
    .line 34537492
    .line 34537493
    if-eqz p0, :cond_7

    .line 34537494
    .line 34537495
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v4

    .line 34537499
    if-eqz v4, :cond_1

    .line 34537500
    .line 34537501
    goto :goto_2

    .line 34537502
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p0

    .line 34537506
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v4

    .line 34537510
    if-eqz v4, :cond_7

    .line 34537511
    .line 34537512
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v4

    .line 34537516
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537517
    .line 34537518
    if-eqz v4, :cond_2

    .line 34537519
    .line 34537520
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v5

    .line 34537524
    const-string v6, "COMMENT_MEDIA_SOURCE"

    .line 34537525
    .line 34537526
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v5

    .line 34537530
    instance-of v6, v5, Ljava/lang/String;

    .line 34537531
    .line 34537532
    if-eqz v6, :cond_3

    .line 34537533
    .line 34537534
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v5

    .line 34537538
    if-nez v5, :cond_6

    .line 34537539
    .line 34537540
    :cond_3
    const-string v5, "36"

    .line 34537541
    .line 34537542
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v5

    .line 34537546
    if-eq v5, v0, :cond_4

    .line 34537547
    .line 34537548
    check-cast v5, Ljava/lang/Boolean;

    .line 34537549
    .line 34537550
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537551
    .line 34537552
    .line 34537553
    move-result v5

    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v5

    .line 34537559
    const-string v6, "HAS_MEDIA_EDIT"

    .line 34537560
    .line 34537561
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v5

    .line 34537565
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 34537566
    .line 34537567
    if-eqz v6, :cond_5

    .line 34537568
    .line 34537569
    check-cast v5, Ljava/lang/Boolean;

    .line 34537570
    .line 34537571
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v5

    .line 34537575
    if-eqz v5, :cond_5

    .line 34537576
    .line 34537577
    const/4 v5, 0x1

    .line 34537578
    goto :goto_1

    .line 34537579
    :cond_5
    const/4 v5, 0x0

    .line 34537580
    :goto_1
    if-eqz v5, :cond_2

    .line 34537581
    .line 34537582
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537583
    .line 34537584
    .line 34537585
    goto :goto_0

    .line 34537586
    :cond_7
    :goto_2
    return-object v3
.end method

.method public static t(Ljava/util/List;)Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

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
    check-cast v0, Ljava/util/HashSet;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return-object v0

    .line 17235992
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_3

    .line 17236001
    .line 17236002
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17236007
    .line 17236008
    sget-object v2, Lcom/yxcorp/plugin/utils/p;->e:Ljava/util/HashMap;

    .line 17236009
    .line 17236010
    iget-wide v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17236011
    .line 17236012
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-eqz v2, :cond_2

    .line 17236021
    .line 17236022
    sget-object v2, Lcom/yxcorp/plugin/utils/p;->e:Ljava/util/HashMap;

    .line 17236023
    .line 17236024
    iget-wide v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 17236025
    .line 17236026
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    check-cast v1, Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_3
    return-object v0
.end method

.method public static u(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "35"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    const-string v1, "IS_ADD_FAKE_DATA"

    .line 17235997
    .line 17235998
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    check-cast p0, Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    return p0

    .line 17236013
    :cond_2
    return v0
.end method

.method public static v(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "38"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lf3k/b0;->i()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    check-cast p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0

    .line 17236011
    if-eqz p0, :cond_1

    .line 17236012
    .line 17236013
    const/4 v1, 0x1

    .line 17236014
    :cond_1
    return v1
.end method

.method public static w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/utils/p;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "34"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 52035614
    .line 52035615
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v1

    .line 52035619
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v1

    .line 52035623
    if-nez v1, :cond_1

    .line 52035624
    .line 52035625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_2
    return-void
.end method

.method public static x(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 10

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "26"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/String;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    const-string v0, "_data"

    .line 34537489
    .line 34537490
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    sget-object v2, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 34537495
    .line 34537496
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v3

    .line 34537500
    invoke-virtual {v3}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v4

    .line 34537504
    const/4 v7, 0x0

    .line 34537505
    const/4 v8, 0x0

    .line 34537506
    const/4 v9, 0x0

    .line 34537507
    move-object v3, p0

    .line 34537508
    move-object v5, p1

    .line 34537509
    move-object v6, v0

    .line 34537510
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/albumcontrol/a;->I(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p0

    .line 34537514
    invoke-virtual {p0}, Llid/a;->c()Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p1

    .line 34537518
    if-nez p1, :cond_1

    .line 34537519
    .line 34537520
    return-object v1

    .line 34537521
    :cond_1
    invoke-virtual {p0}, Llid/a;->a()Ljava/lang/Object;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p0

    .line 34537525
    check-cast p0, Landroid/database/Cursor;

    .line 34537526
    .line 34537527
    if-eqz p0, :cond_2

    .line 34537528
    .line 34537529
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result p1

    .line 34537533
    if-eqz p1, :cond_2

    .line 34537534
    .line 34537535
    const/4 p1, 0x0

    .line 34537536
    aget-object p1, v0, p1

    .line 34537537
    .line 34537538
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34537539
    .line 34537540
    .line 34537541
    move-result p1

    .line 34537542
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537546
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34537547
    .line 34537548
    .line 34537549
    return-object p1

    .line 34537550
    :catchall_0
    move-exception p1

    .line 34537551
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34537552
    .line 34537553
    .line 34537554
    throw p1

    .line 34537555
    :cond_2
    if-eqz p0, :cond_3

    .line 34537556
    .line 34537557
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34537558
    .line 34537559
    .line 34537560
    :cond_3
    return-object v1
.end method

.method public static y(Lcom/google/gson/JsonObject;)V
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "29"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    const/4 v0, 0x5

    .line 17235985
    const-string v1, "COMMENT_GET_PICTURE_ERROR"

    .line 17235986
    .line 17235987
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public static z(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "9"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751060
    .line 33751061
    const-string v0, "comment_state_live_params"

    .line 33751062
    .line 33751063
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method
