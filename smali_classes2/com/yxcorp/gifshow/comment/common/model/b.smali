.class public Lcom/yxcorp/gifshow/comment/common/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/b$c;,
        Lcom/yxcorp/gifshow/comment/common/model/b$d;
    }
.end annotation


# static fields
.field public static f:Z


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lf3k/f0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static f(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 68747278
    .line 68747279
    const-string v7, "5"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v3, p2

    .line 68747283
    move-object v4, p3

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747292
    .line 68747293
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 68747297
    .line 68747298
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747299
    .line 68747300
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object v1

    .line 68747304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p1

    .line 68747308
    const-string v2, "pop_id"

    .line 68747309
    .line 68747310
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747311
    .line 68747312
    .line 68747313
    const-string p1, "source"

    .line 68747314
    .line 68747315
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747316
    .line 68747317
    .line 68747318
    const-string p1, "button_name"

    .line 68747319
    .line 68747320
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747321
    .line 68747322
    .line 68747323
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object p1

    .line 68747327
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747328
    .line 68747329
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68747330
    .line 68747331
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 68747332
    .line 68747333
    .line 68747334
    const-string p2, "APP_GENERAL"

    .line 68747335
    .line 68747336
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 68747337
    .line 68747338
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68747339
    .line 68747340
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 68747341
    .line 68747342
    .line 68747343
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68747344
    .line 68747345
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747346
    .line 68747347
    const p1, 0x4b316083    # 1.1624579E7f

    .line 68747348
    .line 68747349
    .line 68747350
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object p1

    .line 68747354
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 68747355
    .line 68747356
    const/4 p3, 0x0

    .line 68747357
    invoke-interface {p1, p3, p2, p0}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 68747358
    .line 68747359
    .line 68747360
    return-void
.end method

.method public static i(Lkbg/o0;ILjava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "CLOSE_COMMON_POPUP_WINDOW"

    .line 52035605
    .line 52035606
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035607
    .line 52035608
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v1

    .line 52035612
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p1

    .line 52035616
    const-string v2, "pop_id"

    .line 52035617
    .line 52035618
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035619
    .line 52035620
    .line 52035621
    const-string p1, "source"

    .line 52035622
    .line 52035623
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035631
    .line 52035632
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52035633
    .line 52035634
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52035635
    .line 52035636
    .line 52035637
    const-string p2, "APP_GENERAL"

    .line 52035638
    .line 52035639
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 52035640
    .line 52035641
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52035642
    .line 52035643
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 52035644
    .line 52035645
    .line 52035646
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52035647
    .line 52035648
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035649
    .line 52035650
    const p1, 0x4b316083    # 1.1624579E7f

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p1

    .line 52035657
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 52035658
    .line 52035659
    const/4 v0, 0x0

    .line 52035660
    invoke-interface {p1, v0, p2, p0}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 52035661
    .line 52035662
    .line 52035663
    return-void
.end method

.method public static k(Z)V
    .locals 0

    .line 16777216
    sput-boolean p0, Lcom/yxcorp/gifshow/comment/common/model/b;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)Ljava/lang/CharSequence;
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022401
    .line 18022402
    const-string v1, "26"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/CharSequence;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mMessages:[Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    aget-object v0, v0, v1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->b(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-nez v1, :cond_1

    .line 18022429
    .line 18022430
    return-object v0

    .line 18022431
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 18022432
    .line 18022433
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    iget-object v2, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mLinkText:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    new-instance v3, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 18022450
    .line 18022451
    iget-object v4, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mLinkUrl:Ljava/lang/String;

    .line 18022452
    .line 18022453
    invoke-direct {v3, v4, v2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    new-instance v2, Lcxd/e;

    .line 18022457
    .line 18022458
    invoke-direct {v2, p0, p1}, Lcxd/e;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->g(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    const/16 v2, 0x11

    .line 18022469
    .line 18022470
    invoke-virtual {v1, v3, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18022471
    .line 18022472
    .line 18022473
    return-object v1
.end method

.method public final b(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)Z
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 17956865
    .line 17956866
    const-string v1, "27"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mLinkText:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 17956884
    .line 17956885
    const/4 v1, 0x0

    .line 17956886
    if-nez v0, :cond_1

    .line 17956887
    .line 17956888
    return v1

    .line 17956889
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v0

    .line 17956893
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956894
    .line 17956895
    .line 17956896
    move-result v0

    .line 17956897
    if-nez v0, :cond_2

    .line 17956898
    .line 17956899
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mLinkUrl:Ljava/lang/String;

    .line 17956900
    .line 17956901
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    if-nez p1, :cond_2

    .line 17956906
    .line 17956907
    const/4 v1, 0x1

    .line 17956908
    :cond_2
    return v1
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->c:Ljava/lang/ref/WeakReference;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    new-instance v0, Lcxd/m;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcxd/m;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/model/b$a;

    .line 18022420
    .line 18022421
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/comment/common/model/b$a;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    const/4 v2, 0x0

    .line 18022429
    invoke-interface {v0, p1, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    check-cast p1, Ljava/util/List;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_1

    .line 18022436
    .line 18022437
    new-instance p1, Lcom/google/gson/Gson;

    .line 18022438
    .line 18022439
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/b$b;

    .line 18022443
    .line 18022444
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/comment/common/model/b$b;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    const-string v1, ""

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Ljava/util/List;

    .line 18022458
    .line 18022459
    :cond_1
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/regex/Pattern;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x2

    .line 17235984
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method

.method public final g(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 100859904
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 100859905
    .line 100859906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v1

    .line 100859910
    if-eqz v1, :cond_0

    .line 100859911
    .line 100859912
    const/4 v1, 0x6

    .line 100859913
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859914
    .line 100859915
    const/4 v2, 0x0

    .line 100859916
    aput-object p1, v1, v2

    .line 100859917
    .line 100859918
    const/4 v2, 0x1

    .line 100859919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859920
    .line 100859921
    .line 100859922
    move-result-object v3

    .line 100859923
    aput-object v3, v1, v2

    .line 100859924
    .line 100859925
    const/4 v2, 0x2

    .line 100859926
    aput-object p3, v1, v2

    .line 100859927
    .line 100859928
    const/4 v2, 0x3

    .line 100859929
    aput-object p4, v1, v2

    .line 100859930
    .line 100859931
    const/4 v2, 0x4

    .line 100859932
    aput-object p5, v1, v2

    .line 100859933
    .line 100859934
    const/4 v2, 0x5

    .line 100859935
    aput-object p6, v1, v2

    .line 100859936
    .line 100859937
    const-string v2, "3"

    .line 100859938
    .line 100859939
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859940
    .line 100859941
    .line 100859942
    move-result v0

    .line 100859943
    if-eqz v0, :cond_0

    .line 100859944
    .line 100859945
    return-void

    .line 100859946
    :cond_0
    const/4 v8, 0x0

    .line 100859947
    move-object v1, p0

    .line 100859948
    move-object v2, p1

    .line 100859949
    move v3, p2

    .line 100859950
    move-object v4, p3

    .line 100859951
    move-object v5, p4

    .line 100859952
    move-object v6, p5

    .line 100859953
    move-object v7, p6

    .line 100859954
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/comment/common/model/b;->h(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100859955
    .line 100859956
    .line 100859957
    return-void
.end method

.method public final h(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 120520704
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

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
    aput-object p1, v1, v2

    .line 120520717
    .line 120520718
    const/4 v2, 0x1

    .line 120520719
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v3

    .line 120520723
    aput-object v3, v1, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x2

    .line 120520726
    aput-object p3, v1, v2

    .line 120520727
    .line 120520728
    const/4 v2, 0x3

    .line 120520729
    aput-object p4, v1, v2

    .line 120520730
    .line 120520731
    const/4 v2, 0x4

    .line 120520732
    aput-object p5, v1, v2

    .line 120520733
    .line 120520734
    const/4 v2, 0x5

    .line 120520735
    aput-object p6, v1, v2

    .line 120520736
    .line 120520737
    const/4 v2, 0x6

    .line 120520738
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520739
    .line 120520740
    .line 120520741
    move-result-object v3

    .line 120520742
    aput-object v3, v1, v2

    .line 120520743
    .line 120520744
    const-string v2, "4"

    .line 120520745
    .line 120520746
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520747
    .line 120520748
    .line 120520749
    move-result v0

    .line 120520750
    if-eqz v0, :cond_0

    .line 120520751
    .line 120520752
    return-void

    .line 120520753
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120520754
    .line 120520755
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 120520756
    .line 120520757
    .line 120520758
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 120520759
    .line 120520760
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 120520761
    .line 120520762
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 120520763
    .line 120520764
    .line 120520765
    move-result-object v1

    .line 120520766
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520767
    .line 120520768
    .line 120520769
    move-result-object p2

    .line 120520770
    const-string v2, "pop_id"

    .line 120520771
    .line 120520772
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120520773
    .line 120520774
    .line 120520775
    const-string p2, "source"

    .line 120520776
    .line 120520777
    invoke-virtual {v1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120520778
    .line 120520779
    .line 120520780
    const-string p2, "comment_text"

    .line 120520781
    .line 120520782
    invoke-virtual {v1, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120520783
    .line 120520784
    .line 120520785
    const-string p2, "photo_id"

    .line 120520786
    .line 120520787
    invoke-virtual {v1, p2, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120520788
    .line 120520789
    .line 120520790
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520791
    .line 120520792
    .line 120520793
    move-result-object p2

    .line 120520794
    const-string p4, "is_device_llm"

    .line 120520795
    .line 120520796
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 120520797
    .line 120520798
    .line 120520799
    const-string p2, "button_name"

    .line 120520800
    .line 120520801
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120520802
    .line 120520803
    .line 120520804
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 120520805
    .line 120520806
    .line 120520807
    move-result-object p2

    .line 120520808
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 120520809
    .line 120520810
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 120520811
    .line 120520812
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 120520813
    .line 120520814
    .line 120520815
    const-string p3, "APP_GENERAL"

    .line 120520816
    .line 120520817
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 120520818
    .line 120520819
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 120520820
    .line 120520821
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 120520822
    .line 120520823
    .line 120520824
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 120520825
    .line 120520826
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120520827
    .line 120520828
    const p2, 0x4b316083    # 1.1624579E7f

    .line 120520829
    .line 120520830
    .line 120520831
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 120520832
    .line 120520833
    .line 120520834
    move-result-object p2

    .line 120520835
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 120520836
    .line 120520837
    const/4 p4, 0x0

    .line 120520838
    invoke-interface {p2, p4, p3, p1}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 120520839
    .line 120520840
    .line 120520841
    return-void
.end method

.method public j(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    if-eqz v1, :cond_0

    .line 103809031
    .line 103809032
    const/4 v1, 0x6

    .line 103809033
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809034
    .line 103809035
    const/4 v2, 0x0

    .line 103809036
    aput-object p1, v1, v2

    .line 103809037
    .line 103809038
    const/4 v2, 0x1

    .line 103809039
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809040
    .line 103809041
    .line 103809042
    move-result-object v3

    .line 103809043
    aput-object v3, v1, v2

    .line 103809044
    .line 103809045
    const/4 v2, 0x2

    .line 103809046
    aput-object p3, v1, v2

    .line 103809047
    .line 103809048
    const/4 v2, 0x3

    .line 103809049
    aput-object p4, v1, v2

    .line 103809050
    .line 103809051
    const/4 v2, 0x4

    .line 103809052
    aput-object p5, v1, v2

    .line 103809053
    .line 103809054
    const/4 v2, 0x5

    .line 103809055
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809056
    .line 103809057
    .line 103809058
    move-result-object v3

    .line 103809059
    aput-object v3, v1, v2

    .line 103809060
    .line 103809061
    const-string v2, "9"

    .line 103809062
    .line 103809063
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809064
    .line 103809065
    .line 103809066
    move-result v0

    .line 103809067
    if-eqz v0, :cond_0

    .line 103809068
    .line 103809069
    return-void

    .line 103809070
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103809071
    .line 103809072
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103809073
    .line 103809074
    .line 103809075
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 103809076
    .line 103809077
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103809078
    .line 103809079
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103809080
    .line 103809081
    .line 103809082
    move-result-object v1

    .line 103809083
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809084
    .line 103809085
    .line 103809086
    move-result-object p2

    .line 103809087
    const-string v2, "pop_id"

    .line 103809088
    .line 103809089
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103809090
    .line 103809091
    .line 103809092
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809093
    .line 103809094
    .line 103809095
    move-result-object p2

    .line 103809096
    const-string p6, "is_device_llm"

    .line 103809097
    .line 103809098
    invoke-virtual {v1, p6, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103809099
    .line 103809100
    .line 103809101
    const-string p2, "comment_text"

    .line 103809102
    .line 103809103
    invoke-virtual {v1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809104
    .line 103809105
    .line 103809106
    const-string p2, "photo_id"

    .line 103809107
    .line 103809108
    invoke-virtual {v1, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809109
    .line 103809110
    .line 103809111
    const-string p2, "source"

    .line 103809112
    .line 103809113
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809114
    .line 103809115
    .line 103809116
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103809117
    .line 103809118
    .line 103809119
    move-result-object p2

    .line 103809120
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103809121
    .line 103809122
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 103809123
    .line 103809124
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 103809125
    .line 103809126
    .line 103809127
    const-string p3, "APP_GENERAL"

    .line 103809128
    .line 103809129
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 103809130
    .line 103809131
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 103809132
    .line 103809133
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 103809134
    .line 103809135
    .line 103809136
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 103809137
    .line 103809138
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103809139
    .line 103809140
    const p2, 0x4b316083    # 1.1624579E7f

    .line 103809141
    .line 103809142
    .line 103809143
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103809144
    .line 103809145
    .line 103809146
    move-result-object p2

    .line 103809147
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 103809148
    .line 103809149
    const/4 p4, 0x0

    .line 103809150
    invoke-interface {p2, p4, p3, p1}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 103809151
    .line 103809152
    .line 103809153
    return-void
.end method

.method public l()Z
    .locals 8

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 1835011
    .line 1835012
    const-string v2, "15"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    sget-object v2, Lvwd/f2;->a:Lvwd/f2;

    .line 1835028
    .line 1835029
    const-class v2, Lvwd/f2;

    .line 1835030
    .line 1835031
    const/4 v3, 0x0

    .line 1835032
    const-string v4, "5"

    .line 1835033
    .line 1835034
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    if-eq v2, v0, :cond_1

    .line 1835039
    .line 1835040
    check-cast v2, Ljava/util/List;

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    sget-object v0, Lvwd/f2;->f:Ltek/u;

    .line 1835044
    .line 1835045
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    move-object v2, v0

    .line 1835050
    check-cast v2, Ljava/util/List;

    .line 1835051
    .line 1835052
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->d:Ljava/util/HashSet;

    .line 1835053
    .line 1835054
    const/4 v3, 0x0

    .line 1835055
    if-eqz v0, :cond_7

    .line 1835056
    .line 1835057
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v0

    .line 1835061
    if-nez v0, :cond_7

    .line 1835062
    .line 1835063
    invoke-static {}, Lpwd/o0;->a()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    if-nez v0, :cond_7

    .line 1835068
    .line 1835069
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v0

    .line 1835073
    if-eqz v0, :cond_2

    .line 1835074
    .line 1835075
    goto/16 :goto_2

    .line 1835076
    .line 1835077
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v2

    .line 1835085
    if-eqz v2, :cond_7

    .line 1835086
    .line 1835087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    check-cast v2, Ljava/lang/String;

    .line 1835092
    .line 1835093
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->d:Ljava/util/HashSet;

    .line 1835094
    .line 1835095
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v2

    .line 1835099
    if-eqz v2, :cond_3

    .line 1835100
    .line 1835101
    const-string v0, "16"

    .line 1835102
    .line 1835103
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v0

    .line 1835107
    const/4 v1, 0x1

    .line 1835108
    if-eqz v0, :cond_4

    .line 1835109
    .line 1835110
    goto/16 :goto_1

    .line 1835111
    .line 1835112
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 1835113
    .line 1835114
    if-nez v0, :cond_5

    .line 1835115
    .line 1835116
    goto/16 :goto_1

    .line 1835117
    .line 1835118
    :cond_5
    invoke-static {}, Lf3k/c;->v()Ljava/lang/Boolean;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v0

    .line 1835126
    if-eqz v0, :cond_6

    .line 1835127
    .line 1835128
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->e:Lf3k/f0;

    .line 1835129
    .line 1835130
    if-nez v0, :cond_6

    .line 1835131
    .line 1835132
    new-instance v0, Lf3k/f0;

    .line 1835133
    .line 1835134
    invoke-direct {v0}, Lf3k/f0;-><init>()V

    .line 1835135
    .line 1835136
    .line 1835137
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->e:Lf3k/f0;

    .line 1835138
    .line 1835139
    :cond_6
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;

    .line 1835140
    .line 1835141
    const v2, 0x7f1205c0

    .line 1835142
    .line 1835143
    .line 1835144
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835145
    .line 1835146
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 1835147
    .line 1835148
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1835149
    .line 1835150
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1835151
    .line 1835152
    const-string v7, "AiAssistantInstructions"

    .line 1835153
    .line 1835154
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1835155
    .line 1835156
    .line 1835157
    const v4, 0x7f11019e

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v4

    .line 1835164
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835165
    .line 1835166
    .line 1835167
    const v4, 0x7f11019c

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v4

    .line 1835174
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835175
    .line 1835176
    .line 1835177
    const v4, 0x7f11019d

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v4

    .line 1835184
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v4

    .line 1835188
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835189
    .line 1835190
    .line 1835191
    new-instance v4, Lcom/yxcorp/gifshow/comment/common/model/a;

    .line 1835192
    .line 1835193
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/comment/common/model/a;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835197
    .line 1835198
    .line 1835199
    new-instance v4, Lcxd/s;

    .line 1835200
    .line 1835201
    invoke-direct {v4, p0}, Lcxd/s;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835205
    .line 1835206
    .line 1835207
    new-instance v4, Lcxd/t;

    .line 1835208
    .line 1835209
    invoke-direct {v4, p0}, Lcxd/t;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835213
    .line 1835214
    .line 1835215
    new-instance v4, Lcxd/p;

    .line 1835216
    .line 1835217
    invoke-direct {v4, p0}, Lcxd/p;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 1835231
    .line 1835232
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    new-instance v2, Lcxd/w;

    .line 1835237
    .line 1835238
    invoke-direct {v2, p0}, Lcxd/w;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;)V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835242
    .line 1835243
    .line 1835244
    :goto_1
    return v1

    .line 1835245
    :cond_7
    :goto_2
    return v3
.end method

.method public m(Lcxd/a;Lcom/yxcorp/gifshow/comment/common/model/b$d;)V
    .locals 11
    .param p1    # Lcxd/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/comment/common/model/b$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 34996225
    .line 34996226
    const-string v1, "14"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 34996236
    .line 34996237
    const-string p2, "commentKeywordActionConfiguration"

    .line 34996238
    .line 34996239
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/comment/common/model/b;->d(Ljava/lang/String;)Ljava/util/List;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object p2

    .line 34996243
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p2

    .line 34996247
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v1

    .line 34996251
    if-eqz v1, :cond_4

    .line 34996252
    .line 34996253
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v1

    .line 34996257
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;

    .line 34996258
    .line 34996259
    iget v2, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mAlertType:I

    .line 34996260
    .line 34996261
    const/4 v3, 0x2

    .line 34996262
    if-ne v2, v3, :cond_1

    .line 34996263
    .line 34996264
    iget-object p2, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mAlertInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 34996265
    .line 34996266
    iget v1, v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mItemId:I

    .line 34996267
    .line 34996268
    const-string v2, "HUMANISTIC_CARE"

    .line 34996269
    .line 34996270
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v0

    .line 34996274
    if-eqz v0, :cond_2

    .line 34996275
    .line 34996276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v6

    .line 34996280
    const-class v9, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 34996281
    .line 34996282
    const-string v10, "24"

    .line 34996283
    .line 34996284
    move-object v4, p1

    .line 34996285
    move-object v5, p2

    .line 34996286
    move-object v7, v2

    .line 34996287
    move-object v8, p0

    .line 34996288
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result v0

    .line 34996292
    if-eqz v0, :cond_2

    .line 34996293
    .line 34996294
    goto/16 :goto_1

    .line 34996295
    .line 34996296
    :cond_2
    new-instance v0, Lacj/d;

    .line 34996297
    .line 34996298
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 34996299
    .line 34996300
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34996301
    .line 34996302
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34996303
    .line 34996304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34996305
    .line 34996306
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996307
    .line 34996308
    .line 34996309
    const-string v7, "CommentHumanCare_"

    .line 34996310
    .line 34996311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v6

    .line 34996321
    invoke-direct {v0, v3, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 34996325
    .line 34996326
    .line 34996327
    iget-object v3, p2, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->title:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 34996328
    .line 34996329
    invoke-static {v3}, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v3

    .line 34996333
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996334
    .line 34996335
    .line 34996336
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/comment/common/model/b;->a(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)Ljava/lang/CharSequence;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v3

    .line 34996340
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996341
    .line 34996342
    .line 34996343
    const v3, 0x7f1156c8

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v3

    .line 34996350
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996351
    .line 34996352
    .line 34996353
    const v3, 0x7f115b66

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object v3

    .line 34996360
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996361
    .line 34996362
    .line 34996363
    new-instance v3, Lcxd/f;

    .line 34996364
    .line 34996365
    invoke-direct {v3, p0, v1, v2, p1}, Lcxd/f;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Lcxd/a;)V

    .line 34996366
    .line 34996367
    .line 34996368
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996369
    .line 34996370
    .line 34996371
    new-instance v3, Lcxd/g;

    .line 34996372
    .line 34996373
    invoke-direct {v3, p0, v1, v2, p1}, Lcxd/g;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Lcxd/a;)V

    .line 34996374
    .line 34996375
    .line 34996376
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996377
    .line 34996378
    .line 34996379
    const/4 v3, 0x0

    .line 34996380
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996381
    .line 34996382
    .line 34996383
    new-instance v3, Lcxd/r;

    .line 34996384
    .line 34996385
    invoke-direct {v3, p0, v1, v2}, Lcxd/r;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996389
    .line 34996390
    .line 34996391
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v0

    .line 34996395
    new-instance v3, Lcxd/l;

    .line 34996396
    .line 34996397
    invoke-direct {v3, p0, p2}, Lcxd/l;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V

    .line 34996398
    .line 34996399
    .line 34996400
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996401
    .line 34996402
    .line 34996403
    invoke-static {}, Ljxd/e0;->Oe()Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result p2

    .line 34996407
    if-eqz p2, :cond_3

    .line 34996408
    .line 34996409
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996410
    .line 34996411
    .line 34996412
    goto :goto_0

    .line 34996413
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34996414
    .line 34996415
    .line 34996416
    :goto_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34996417
    .line 34996418
    new-instance v3, Lcom/yxcorp/gifshow/comment/common/model/g;

    .line 34996419
    .line 34996420
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/yxcorp/gifshow/comment/common/model/g;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Lcxd/a;)V

    .line 34996421
    .line 34996422
    .line 34996423
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996424
    .line 34996425
    .line 34996426
    move-result-object p1

    .line 34996427
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34996428
    .line 34996429
    .line 34996430
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->c:Ljava/lang/ref/WeakReference;

    .line 34996431
    .line 34996432
    :cond_4
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/model/b$d;Ljava/lang/String;)Z
    .locals 7

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 68747265
    .line 68747266
    const-string v6, "11"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Ljava/lang/Boolean;

    .line 68747282
    .line 68747283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747284
    .line 68747285
    .line 68747286
    move-result p1

    .line 68747287
    return p1

    .line 68747288
    :cond_0
    const-string v5, ""

    .line 68747289
    .line 68747290
    move-object v0, p0

    .line 68747291
    move-object v1, p1

    .line 68747292
    move-object v2, p2

    .line 68747293
    move-object v3, p3

    .line 68747294
    move-object v4, p4

    .line 68747295
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/comment/common/model/b;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/model/b$d;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68747296
    .line 68747297
    .line 68747298
    move-result p1

    .line 68747299
    return p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/model/b$d;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    .line 87097344
    move-object/from16 v7, p0

    .line 87097345
    .line 87097346
    move-object/from16 v8, p2

    .line 87097347
    .line 87097348
    move-object/from16 v0, p3

    .line 87097349
    .line 87097350
    move-object/from16 v9, p4

    .line 87097351
    .line 87097352
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 87097353
    .line 87097354
    const-class v11, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 87097355
    .line 87097356
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097357
    .line 87097358
    .line 87097359
    move-result v1

    .line 87097360
    const/4 v12, 0x4

    .line 87097361
    const/4 v13, 0x3

    .line 87097362
    const/4 v14, 0x5

    .line 87097363
    const/4 v15, 0x1

    .line 87097364
    const/16 v16, 0x0

    .line 87097365
    .line 87097366
    const/4 v6, 0x2

    .line 87097367
    if-eqz v1, :cond_0

    .line 87097368
    .line 87097369
    new-array v1, v14, [Ljava/lang/Object;

    .line 87097370
    .line 87097371
    aput-object p1, v1, v16

    .line 87097372
    .line 87097373
    aput-object v8, v1, v15

    .line 87097374
    .line 87097375
    aput-object v0, v1, v6

    .line 87097376
    .line 87097377
    aput-object v9, v1, v13

    .line 87097378
    .line 87097379
    aput-object p5, v1, v12

    .line 87097380
    .line 87097381
    const-string v2, "12"

    .line 87097382
    .line 87097383
    invoke-static {v1, v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097384
    .line 87097385
    .line 87097386
    move-result-object v1

    .line 87097387
    if-eq v1, v10, :cond_0

    .line 87097388
    .line 87097389
    check-cast v1, Ljava/lang/Boolean;

    .line 87097390
    .line 87097391
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87097392
    .line 87097393
    .line 87097394
    move-result v0

    .line 87097395
    return v0

    .line 87097396
    :cond_0
    iput-object v0, v7, Lcom/yxcorp/gifshow/comment/common/model/b;->b:Lcom/yxcorp/gifshow/comment/common/model/b$d;

    .line 87097397
    .line 87097398
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/comment/common/model/b;->d(Ljava/lang/String;)Ljava/util/List;

    .line 87097399
    .line 87097400
    .line 87097401
    move-result-object v0

    .line 87097402
    const-string v1, "20"

    .line 87097403
    .line 87097404
    invoke-static {v0, v8, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097405
    .line 87097406
    .line 87097407
    move-result-object v1

    .line 87097408
    if-eq v1, v10, :cond_2

    .line 87097409
    .line 87097410
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;

    .line 87097411
    .line 87097412
    :cond_1
    :goto_0
    move-object v5, v1

    .line 87097413
    goto :goto_2

    .line 87097414
    :cond_2
    const/4 v1, 0x0

    .line 87097415
    if-eqz v0, :cond_1

    .line 87097416
    .line 87097417
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87097418
    .line 87097419
    .line 87097420
    move-result v2

    .line 87097421
    if-eqz v2, :cond_3

    .line 87097422
    .line 87097423
    goto :goto_0

    .line 87097424
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87097425
    .line 87097426
    .line 87097427
    move-result-object v0

    .line 87097428
    move-object v2, v8

    .line 87097429
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87097430
    .line 87097431
    .line 87097432
    move-result v3

    .line 87097433
    if-eqz v3, :cond_1

    .line 87097434
    .line 87097435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87097436
    .line 87097437
    .line 87097438
    move-result-object v3

    .line 87097439
    check-cast v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;

    .line 87097440
    .line 87097441
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mNeedFilter:Z

    .line 87097442
    .line 87097443
    if-eqz v4, :cond_5

    .line 87097444
    .line 87097445
    iget-object v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mPreExcludeMatcher:Ljava/lang/String;

    .line 87097446
    .line 87097447
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87097448
    .line 87097449
    .line 87097450
    move-result v4

    .line 87097451
    if-nez v4, :cond_5

    .line 87097452
    .line 87097453
    iget-object v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mPreExcludeMatcher:Ljava/lang/String;

    .line 87097454
    .line 87097455
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/comment/common/model/b;->e(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87097456
    .line 87097457
    .line 87097458
    move-result-object v4

    .line 87097459
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87097460
    .line 87097461
    .line 87097462
    move-result-object v2

    .line 87097463
    const-string v4, ""

    .line 87097464
    .line 87097465
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 87097466
    .line 87097467
    .line 87097468
    move-result-object v2

    .line 87097469
    :cond_5
    iget-object v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mEncodeMatcher:Ljava/lang/String;

    .line 87097470
    .line 87097471
    if-eqz v4, :cond_4

    .line 87097472
    .line 87097473
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87097474
    .line 87097475
    .line 87097476
    move-result v4

    .line 87097477
    if-nez v4, :cond_4

    .line 87097478
    .line 87097479
    iget-object v4, v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mEncodeMatcher:Ljava/lang/String;

    .line 87097480
    .line 87097481
    const-string v5, "19"

    .line 87097482
    .line 87097483
    invoke-static {v4, v7, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097484
    .line 87097485
    .line 87097486
    move-result-object v5

    .line 87097487
    if-eq v5, v10, :cond_6

    .line 87097488
    .line 87097489
    check-cast v5, Ljava/lang/String;

    .line 87097490
    .line 87097491
    goto :goto_1

    .line 87097492
    :cond_6
    new-instance v5, Ljava/lang/String;

    .line 87097493
    .line 87097494
    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 87097495
    .line 87097496
    .line 87097497
    move-result-object v4

    .line 87097498
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 87097499
    .line 87097500
    .line 87097501
    :goto_1
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/comment/common/model/b;->e(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87097502
    .line 87097503
    .line 87097504
    move-result-object v4

    .line 87097505
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87097506
    .line 87097507
    .line 87097508
    move-result-object v4

    .line 87097509
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 87097510
    .line 87097511
    .line 87097512
    move-result v4

    .line 87097513
    if-eqz v4, :cond_4

    .line 87097514
    .line 87097515
    move-object v5, v3

    .line 87097516
    :goto_2
    if-eqz v5, :cond_e

    .line 87097517
    .line 87097518
    const-class v17, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 87097519
    .line 87097520
    const-string v18, "18"

    .line 87097521
    .line 87097522
    move-object v0, v5

    .line 87097523
    move-object/from16 v1, p4

    .line 87097524
    .line 87097525
    move-object/from16 v2, p2

    .line 87097526
    .line 87097527
    move-object/from16 v3, p5

    .line 87097528
    .line 87097529
    move-object/from16 v4, p0

    .line 87097530
    .line 87097531
    move-object v12, v5

    .line 87097532
    move-object/from16 v5, v17

    .line 87097533
    .line 87097534
    const/4 v13, 0x2

    .line 87097535
    move-object/from16 v6, v18

    .line 87097536
    .line 87097537
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097538
    .line 87097539
    .line 87097540
    move-result v0

    .line 87097541
    if-eqz v0, :cond_7

    .line 87097542
    .line 87097543
    goto/16 :goto_5

    .line 87097544
    .line 87097545
    :cond_7
    iget v0, v12, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mAlertType:I

    .line 87097546
    .line 87097547
    const-string v6, "CommentHumanCare_"

    .line 87097548
    .line 87097549
    if-eq v0, v15, :cond_b

    .line 87097550
    .line 87097551
    if-eq v0, v13, :cond_8

    .line 87097552
    .line 87097553
    goto/16 :goto_5

    .line 87097554
    .line 87097555
    :cond_8
    iget-object v10, v12, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mAlertInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 87097556
    .line 87097557
    iget v12, v12, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mItemId:I

    .line 87097558
    .line 87097559
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097560
    .line 87097561
    .line 87097562
    move-result v0

    .line 87097563
    if-eqz v0, :cond_9

    .line 87097564
    .line 87097565
    new-array v0, v14, [Ljava/lang/Object;

    .line 87097566
    .line 87097567
    aput-object v10, v0, v16

    .line 87097568
    .line 87097569
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097570
    .line 87097571
    .line 87097572
    move-result-object v1

    .line 87097573
    aput-object v1, v0, v15

    .line 87097574
    .line 87097575
    aput-object v9, v0, v13

    .line 87097576
    .line 87097577
    const/4 v1, 0x3

    .line 87097578
    aput-object v8, v0, v1

    .line 87097579
    .line 87097580
    const/4 v1, 0x4

    .line 87097581
    aput-object p5, v0, v1

    .line 87097582
    .line 87097583
    const-string v1, "23"

    .line 87097584
    .line 87097585
    invoke-static {v0, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097586
    .line 87097587
    .line 87097588
    move-result v0

    .line 87097589
    if-eqz v0, :cond_9

    .line 87097590
    .line 87097591
    goto/16 :goto_5

    .line 87097592
    .line 87097593
    :cond_9
    new-instance v11, Lacj/d;

    .line 87097594
    .line 87097595
    iget-object v0, v7, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 87097596
    .line 87097597
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 87097598
    .line 87097599
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 87097600
    .line 87097601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87097602
    .line 87097603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097604
    .line 87097605
    .line 87097606
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097607
    .line 87097608
    .line 87097609
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097610
    .line 87097611
    .line 87097612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097613
    .line 87097614
    .line 87097615
    move-result-object v3

    .line 87097616
    invoke-direct {v11, v0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 87097617
    .line 87097618
    .line 87097619
    invoke-virtual {v11, v12}, Lacj/d;->d1(I)Lacj/d;

    .line 87097620
    .line 87097621
    .line 87097622
    iget-object v0, v10, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->title:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 87097623
    .line 87097624
    invoke-static {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;

    .line 87097625
    .line 87097626
    .line 87097627
    move-result-object v0

    .line 87097628
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097629
    .line 87097630
    .line 87097631
    invoke-virtual {v7, v10}, Lcom/yxcorp/gifshow/comment/common/model/b;->a(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)Ljava/lang/CharSequence;

    .line 87097632
    .line 87097633
    .line 87097634
    move-result-object v0

    .line 87097635
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097636
    .line 87097637
    .line 87097638
    const v0, 0x7f1139a9

    .line 87097639
    .line 87097640
    .line 87097641
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 87097642
    .line 87097643
    .line 87097644
    move-result-object v0

    .line 87097645
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097646
    .line 87097647
    .line 87097648
    const v0, 0x7f110640

    .line 87097649
    .line 87097650
    .line 87097651
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 87097652
    .line 87097653
    .line 87097654
    move-result-object v0

    .line 87097655
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097656
    .line 87097657
    .line 87097658
    new-instance v6, Lcxd/h;

    .line 87097659
    .line 87097660
    move-object v0, v6

    .line 87097661
    move-object/from16 v1, p0

    .line 87097662
    .line 87097663
    move v2, v12

    .line 87097664
    move-object/from16 v3, p4

    .line 87097665
    .line 87097666
    move-object/from16 v4, p2

    .line 87097667
    .line 87097668
    move-object/from16 v5, p5

    .line 87097669
    .line 87097670
    invoke-direct/range {v0 .. v5}, Lcxd/h;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87097671
    .line 87097672
    .line 87097673
    invoke-virtual {v11, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097674
    .line 87097675
    .line 87097676
    new-instance v6, Lcxd/j;

    .line 87097677
    .line 87097678
    move-object v0, v6

    .line 87097679
    move-object/from16 v2, p4

    .line 87097680
    .line 87097681
    move v3, v12

    .line 87097682
    invoke-direct/range {v0 .. v5}, Lcxd/j;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87097683
    .line 87097684
    .line 87097685
    invoke-virtual {v11, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097686
    .line 87097687
    .line 87097688
    invoke-static {v11}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097689
    .line 87097690
    .line 87097691
    move-result-object v6

    .line 87097692
    new-instance v0, Lcxd/k;

    .line 87097693
    .line 87097694
    invoke-direct {v0, v7, v10}, Lcxd/k;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V

    .line 87097695
    .line 87097696
    .line 87097697
    invoke-virtual {v6, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097698
    .line 87097699
    .line 87097700
    invoke-static {}, Ljxd/e0;->Oe()Z

    .line 87097701
    .line 87097702
    .line 87097703
    move-result v0

    .line 87097704
    if-eqz v0, :cond_a

    .line 87097705
    .line 87097706
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87097707
    .line 87097708
    .line 87097709
    goto :goto_3

    .line 87097710
    :cond_a
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87097711
    .line 87097712
    .line 87097713
    :goto_3
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 87097714
    .line 87097715
    new-instance v11, Lcom/yxcorp/gifshow/comment/common/model/f;

    .line 87097716
    .line 87097717
    move-object v0, v11

    .line 87097718
    move-object/from16 v1, p0

    .line 87097719
    .line 87097720
    move v2, v12

    .line 87097721
    move-object/from16 v3, p4

    .line 87097722
    .line 87097723
    move-object/from16 v4, p2

    .line 87097724
    .line 87097725
    move-object/from16 v5, p5

    .line 87097726
    .line 87097727
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/comment/common/model/f;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87097728
    .line 87097729
    .line 87097730
    invoke-virtual {v6, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 87097731
    .line 87097732
    .line 87097733
    move-result-object v0

    .line 87097734
    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87097735
    .line 87097736
    .line 87097737
    iput-object v10, v7, Lcom/yxcorp/gifshow/comment/common/model/b;->c:Ljava/lang/ref/WeakReference;

    .line 87097738
    .line 87097739
    goto/16 :goto_5

    .line 87097740
    .line 87097741
    :cond_b
    iget-object v8, v12, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mAlertInfo:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 87097742
    .line 87097743
    iget v12, v12, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->mItemId:I

    .line 87097744
    .line 87097745
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 87097746
    .line 87097747
    const-string v1, "22"

    .line 87097748
    .line 87097749
    move-object/from16 v2, p0

    .line 87097750
    .line 87097751
    move-object v3, v8

    .line 87097752
    move v4, v12

    .line 87097753
    move-object/from16 v5, p4

    .line 87097754
    .line 87097755
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 87097756
    .line 87097757
    .line 87097758
    move-result v0

    .line 87097759
    if-eqz v0, :cond_c

    .line 87097760
    .line 87097761
    goto/16 :goto_5

    .line 87097762
    .line 87097763
    :cond_c
    iget-object v0, v8, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mMessages:[Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 87097764
    .line 87097765
    array-length v0, v0

    .line 87097766
    const-string v1, "25"

    .line 87097767
    .line 87097768
    invoke-static {v11, v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 87097769
    .line 87097770
    .line 87097771
    move-result-object v1

    .line 87097772
    if-eq v1, v10, :cond_d

    .line 87097773
    .line 87097774
    check-cast v1, Ljava/lang/Number;

    .line 87097775
    .line 87097776
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 87097777
    .line 87097778
    .line 87097779
    move-result v0

    .line 87097780
    goto :goto_4

    .line 87097781
    :cond_d
    new-instance v1, Ljava/util/Random;

    .line 87097782
    .line 87097783
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 87097784
    .line 87097785
    .line 87097786
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 87097787
    .line 87097788
    .line 87097789
    move-result v0

    .line 87097790
    :goto_4
    new-instance v1, Lacj/d;

    .line 87097791
    .line 87097792
    iget-object v2, v7, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 87097793
    .line 87097794
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 87097795
    .line 87097796
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 87097797
    .line 87097798
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87097799
    .line 87097800
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097801
    .line 87097802
    .line 87097803
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097804
    .line 87097805
    .line 87097806
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097807
    .line 87097808
    .line 87097809
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097810
    .line 87097811
    .line 87097812
    move-result-object v5

    .line 87097813
    invoke-direct {v1, v2, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 87097814
    .line 87097815
    .line 87097816
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 87097817
    .line 87097818
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 87097819
    .line 87097820
    .line 87097821
    invoke-virtual {v1, v12}, Lacj/d;->d1(I)Lacj/d;

    .line 87097822
    .line 87097823
    .line 87097824
    iget-object v2, v8, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mMessages:[Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;

    .line 87097825
    .line 87097826
    aget-object v0, v2, v0

    .line 87097827
    .line 87097828
    invoke-static {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;->getSuitMultiLanguageText(Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;)Ljava/lang/String;

    .line 87097829
    .line 87097830
    .line 87097831
    move-result-object v0

    .line 87097832
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097833
    .line 87097834
    .line 87097835
    const v0, 0x7f110013

    .line 87097836
    .line 87097837
    .line 87097838
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097839
    .line 87097840
    .line 87097841
    const v0, 0x7f112fee

    .line 87097842
    .line 87097843
    .line 87097844
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097845
    .line 87097846
    .line 87097847
    const v0, 0x7f07098a

    .line 87097848
    .line 87097849
    .line 87097850
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 87097851
    .line 87097852
    .line 87097853
    move-result-object v0

    .line 87097854
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097855
    .line 87097856
    .line 87097857
    new-instance v0, Lcxd/u;

    .line 87097858
    .line 87097859
    invoke-direct {v0, v7, v12, v9}, Lcxd/u;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V

    .line 87097860
    .line 87097861
    .line 87097862
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097863
    .line 87097864
    .line 87097865
    new-instance v0, Lcxd/v;

    .line 87097866
    .line 87097867
    invoke-direct {v0, v7, v12, v9}, Lcxd/v;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V

    .line 87097868
    .line 87097869
    .line 87097870
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097871
    .line 87097872
    .line 87097873
    new-instance v0, Lcxd/i;

    .line 87097874
    .line 87097875
    invoke-direct {v0, v7, v9, v12}, Lcxd/i;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;Ljava/lang/String;I)V

    .line 87097876
    .line 87097877
    .line 87097878
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097879
    .line 87097880
    .line 87097881
    invoke-virtual {v1, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87097882
    .line 87097883
    .line 87097884
    new-instance v0, Lcxd/q;

    .line 87097885
    .line 87097886
    invoke-direct {v0, v7, v12, v9}, Lcxd/q;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V

    .line 87097887
    .line 87097888
    .line 87097889
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87097890
    .line 87097891
    .line 87097892
    invoke-virtual {v1, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87097893
    .line 87097894
    .line 87097895
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 87097896
    .line 87097897
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097898
    .line 87097899
    .line 87097900
    move-result-object v1

    .line 87097901
    check-cast v1, Lacj/d;

    .line 87097902
    .line 87097903
    invoke-virtual {v1, v15}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 87097904
    .line 87097905
    .line 87097906
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/e;

    .line 87097907
    .line 87097908
    const v3, 0x7f0c01c6

    .line 87097909
    .line 87097910
    .line 87097911
    invoke-direct {v2, v7, v3, v8}, Lcom/yxcorp/gifshow/comment/common/model/e;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V

    .line 87097912
    .line 87097913
    .line 87097914
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 87097915
    .line 87097916
    .line 87097917
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/d;

    .line 87097918
    .line 87097919
    invoke-direct {v2, v7, v12, v9}, Lcom/yxcorp/gifshow/comment/common/model/d;-><init>(Lcom/yxcorp/gifshow/comment/common/model/b;ILjava/lang/String;)V

    .line 87097920
    .line 87097921
    .line 87097922
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 87097923
    .line 87097924
    .line 87097925
    move-result-object v1

    .line 87097926
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87097927
    .line 87097928
    .line 87097929
    iput-object v0, v7, Lcom/yxcorp/gifshow/comment/common/model/b;->c:Ljava/lang/ref/WeakReference;

    .line 87097930
    .line 87097931
    :goto_5
    return v15

    .line 87097932
    :cond_e
    return v16
.end method

.method public p(Ljava/lang/String;Lcxd/a;Lcom/yxcorp/gifshow/comment/common/model/b$d;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcxd/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/comment/common/model/b$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 68747265
    .line 68747266
    const-string v6, "13"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Ljava/lang/Boolean;

    .line 68747282
    .line 68747283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747284
    .line 68747285
    .line 68747286
    move-result p1

    .line 68747287
    return p1

    .line 68747288
    :cond_0
    invoke-virtual {p2}, Lcxd/a;->e()Ljava/util/HashSet;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object v0

    .line 68747292
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/b;->d:Ljava/util/HashSet;

    .line 68747293
    .line 68747294
    invoke-virtual {p2}, Lcxd/a;->M()Ljava/lang/String;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object v3

    .line 68747298
    invoke-virtual {p2}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object v0

    .line 68747302
    if-nez v0, :cond_1

    .line 68747303
    .line 68747304
    const-string p2, ""

    .line 68747305
    .line 68747306
    goto :goto_0

    .line 68747307
    :cond_1
    invoke-virtual {p2}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p2

    .line 68747311
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p2

    .line 68747315
    :goto_0
    move-object v6, p2

    .line 68747316
    move-object v1, p0

    .line 68747317
    move-object v2, p1

    .line 68747318
    move-object v4, p3

    .line 68747319
    move-object v5, p4

    .line 68747320
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/comment/common/model/b;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/model/b$d;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68747321
    .line 68747322
    .line 68747323
    move-result p1

    .line 68747324
    if-nez p1, :cond_2

    .line 68747325
    .line 68747326
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/b;->l()Z

    .line 68747327
    .line 68747328
    .line 68747329
    move-result p1

    .line 68747330
    :cond_2
    return p1
.end method
