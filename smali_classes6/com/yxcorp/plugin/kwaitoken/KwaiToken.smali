.class public Lcom/yxcorp/plugin/kwaitoken/KwaiToken;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltij/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;,
        Lcom/yxcorp/plugin/kwaitoken/KwaiToken$a;,
        Lcom/yxcorp/plugin/kwaitoken/KwaiToken$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/google/gson/Gson;

.field public static volatile m:Z

.field public static volatile n:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lwij/d;

.field public c:Lcom/yxcorp/plugin/kwaitoken/a;

.field public d:Ltij/u0;

.field public e:Lcom/yxcorp/plugin/kwaitoken/k;

.field public f:Lfek/a;

.field public g:Lcom/yxcorp/plugin/kwaitoken/j;

.field public h:Lwij/b;

.field public i:Ljava/lang/String;

.field public j:Lfek/b;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->l:Lcom/google/gson/Gson;

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    sput-boolean v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m:Z

    .line 327689
    .line 327690
    sput-boolean v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->n:Z

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k:I

    .line 327696
    .line 327697
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/h;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static a(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Lio/reactivex/Observable;
    .locals 2

    .line 33751040
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 33751044
    .line 33751045
    const-string v1, "23"

    .line 33751046
    .line 33751047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Lio/reactivex/Observable;

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    iget v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 33751059
    .line 33751060
    const/4 v1, 0x1

    .line 33751061
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->w(IZ)V

    .line 33751062
    .line 33751063
    .line 33751064
    new-instance v0, Ltij/j0;

    .line 33751065
    .line 33751066
    invoke-direct {v0, p0, p1}, Ltij/j0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->o()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p0

    .line 33751077
    int-to-long v0, p0

    .line 33751078
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33751079
    .line 33751080
    invoke-virtual {p1, v0, v1, p0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    :goto_0
    return-object v0
.end method

.method public static b(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Lio/reactivex/Observable;
    .locals 2

    .line 33751040
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 33751044
    .line 33751045
    const-string v1, "24"

    .line 33751046
    .line 33751047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Lio/reactivex/Observable;

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    iget v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 33751059
    .line 33751060
    const/4 v1, 0x1

    .line 33751061
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->u(IZ)V

    .line 33751062
    .line 33751063
    .line 33751064
    new-instance v0, Ltij/k0;

    .line 33751065
    .line 33751066
    invoke-direct {v0, p0, p1}, Ltij/k0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->o()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p0

    .line 33751077
    int-to-long v0, p0

    .line 33751078
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33751079
    .line 33751080
    invoke-virtual {p1, v0, v1, p0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 33751044
    .line 33751045
    const-string v1, "48"

    .line 33751046
    .line 33751047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_2

    .line 33751057
    .line 33751058
    move-object v0, p1

    .line 33751059
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 33751060
    .line 33751061
    iget v1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 33751062
    .line 33751063
    const/16 v2, 0x271f

    .line 33751064
    .line 33751065
    if-eq v1, v2, :cond_1

    .line 33751066
    .line 33751067
    const v2, 0x57e59

    .line 33751068
    .line 33751069
    .line 33751070
    if-eq v1, v2, :cond_1

    .line 33751071
    .line 33751072
    const/16 v2, 0x2725

    .line 33751073
    .line 33751074
    if-ne v1, v2, :cond_2

    .line 33751075
    .line 33751076
    :cond_1
    const-string v1, ""

    .line 33751077
    .line 33751078
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 33751079
    .line 33751080
    .line 33751081
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751084
    .line 33751085
    .line 33751086
    const-string v1, " clean clipboard by "

    .line 33751087
    .line 33751088
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    iget v0, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 33751092
    .line 33751093
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751094
    .line 33751095
    .line 33751096
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p0

    .line 33751100
    invoke-static {p0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 33751101
    .line 33751102
    .line 33751103
    :cond_2
    const-string p0, "ShareSDK_ZZ"

    .line 33751104
    .line 33751105
    const-string v0, "doClipboardError "

    .line 33751106
    .line 33751107
    invoke-static {p0, v0, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751108
    .line 33751109
    .line 33751110
    :goto_0
    return-void
.end method

.method public static d(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Landroid/util/Pair;)Lio/reactivex/Observable;
    .locals 2

    .line 33751040
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 33751044
    .line 33751045
    const-string v1, "26"

    .line 33751046
    .line 33751047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Lio/reactivex/Observable;

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    new-instance v0, Ltij/d0;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p0, p1}, Ltij/d0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Landroid/util/Pair;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    :goto_0
    return-object v0
.end method

.method public static m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$b;->a:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final A(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 7

    .line 102629376
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    const/4 v2, 0x3

    .line 102629383
    const/4 v3, 0x2

    .line 102629384
    const/4 v4, 0x1

    .line 102629385
    if-eqz v1, :cond_0

    .line 102629386
    .line 102629387
    const/4 v1, 0x6

    .line 102629388
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629389
    .line 102629390
    const/4 v5, 0x0

    .line 102629391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629392
    .line 102629393
    .line 102629394
    move-result-object v6

    .line 102629395
    aput-object v6, v1, v5

    .line 102629396
    .line 102629397
    aput-object p2, v1, v4

    .line 102629398
    .line 102629399
    aput-object p3, v1, v3

    .line 102629400
    .line 102629401
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629402
    .line 102629403
    .line 102629404
    move-result-object v5

    .line 102629405
    aput-object v5, v1, v2

    .line 102629406
    .line 102629407
    const/4 v5, 0x4

    .line 102629408
    aput-object p5, v1, v5

    .line 102629409
    .line 102629410
    const/4 v5, 0x5

    .line 102629411
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102629412
    .line 102629413
    .line 102629414
    move-result-object v6

    .line 102629415
    aput-object v6, v1, v5

    .line 102629416
    .line 102629417
    const-string v5, "39"

    .line 102629418
    .line 102629419
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629420
    .line 102629421
    .line 102629422
    move-result v0

    .line 102629423
    if-eqz v0, :cond_0

    .line 102629424
    .line 102629425
    return-void

    .line 102629426
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102629427
    .line 102629428
    .line 102629429
    move-result v0

    .line 102629430
    if-eqz v0, :cond_2

    .line 102629431
    .line 102629432
    const/16 v0, 0x2713

    .line 102629433
    .line 102629434
    if-eq p4, v0, :cond_1

    .line 102629435
    .line 102629436
    const/16 v0, 0x2716

    .line 102629437
    .line 102629438
    if-ne p4, v0, :cond_2

    .line 102629439
    .line 102629440
    :cond_1
    return-void

    .line 102629441
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 102629442
    .line 102629443
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 102629444
    .line 102629445
    .line 102629446
    if-eq p1, v4, :cond_5

    .line 102629447
    .line 102629448
    if-eq p1, v3, :cond_4

    .line 102629449
    .line 102629450
    if-eq p1, v2, :cond_3

    .line 102629451
    .line 102629452
    const-string p1, ""

    .line 102629453
    .line 102629454
    goto :goto_0

    .line 102629455
    :cond_3
    const-string p1, "TOKEN_TEXT_TOKEN"

    .line 102629456
    .line 102629457
    goto :goto_0

    .line 102629458
    :cond_4
    const-string p1, "ALBUM_TOKEN"

    .line 102629459
    .line 102629460
    goto :goto_0

    .line 102629461
    :cond_5
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102629462
    .line 102629463
    .line 102629464
    move-result-object p1

    .line 102629465
    const-string p6, "clipTime"

    .line 102629466
    .line 102629467
    invoke-virtual {v0, p6, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102629468
    .line 102629469
    .line 102629470
    const-string p1, "CLIPBOARD_TOKEN"

    .line 102629471
    .line 102629472
    :goto_0
    const-string p6, "token"

    .line 102629473
    .line 102629474
    invoke-virtual {v0, p6, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629475
    .line 102629476
    .line 102629477
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629478
    .line 102629479
    .line 102629480
    move-result-object p2

    .line 102629481
    const-string p4, "errorCode"

    .line 102629482
    .line 102629483
    invoke-virtual {v0, p4, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102629484
    .line 102629485
    .line 102629486
    const-string p2, "errorMsg"

    .line 102629487
    .line 102629488
    invoke-virtual {v0, p2, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629489
    .line 102629490
    .line 102629491
    const-string p2, "status"

    .line 102629492
    .line 102629493
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629494
    .line 102629495
    .line 102629496
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 102629497
    .line 102629498
    .line 102629499
    move-result-object p2

    .line 102629500
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 102629501
    .line 102629502
    .line 102629503
    move-result-object p3

    .line 102629504
    const-string p4, "ks_share_lib"

    .line 102629505
    .line 102629506
    invoke-virtual {p3, p4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 102629507
    .line 102629508
    .line 102629509
    const/high16 p4, 0x3f800000    # 1.0f

    .line 102629510
    .line 102629511
    invoke-virtual {p3, p4}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 102629512
    .line 102629513
    .line 102629514
    invoke-virtual {p3}, Lzoa/o$a;->b()Lzoa/o;

    .line 102629515
    .line 102629516
    .line 102629517
    move-result-object p3

    .line 102629518
    invoke-virtual {p2, p3}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 102629519
    .line 102629520
    .line 102629521
    invoke-virtual {p2, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 102629522
    .line 102629523
    .line 102629524
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 102629525
    .line 102629526
    .line 102629527
    move-result-object p1

    .line 102629528
    invoke-virtual {p2, p1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 102629529
    .line 102629530
    .line 102629531
    const-string p1, "USER_GROWTH"

    .line 102629532
    .line 102629533
    invoke-virtual {p2, p1}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 102629534
    .line 102629535
    .line 102629536
    invoke-virtual {p2}, Lzoa/p$a;->c()Lzoa/p;

    .line 102629537
    .line 102629538
    .line 102629539
    move-result-object p1

    .line 102629540
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 102629541
    .line 102629542
    .line 102629543
    move-result-object p2

    .line 102629544
    invoke-virtual {p2}, Lkoa/d;->g()Lzoa/a0;

    .line 102629545
    .line 102629546
    .line 102629547
    move-result-object p2

    .line 102629548
    invoke-interface {p2, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 102629549
    .line 102629550
    .line 102629551
    return-void
.end method

.method public final B(ILjava/lang/String;)V
    .locals 10

    .line 36110336
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;

    .line 36110337
    .line 36110338
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 36110339
    .line 36110340
    const-string v2, "43"

    .line 36110341
    .line 36110342
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36110343
    .line 36110344
    .line 36110345
    move-result v1

    .line 36110346
    if-eqz v1, :cond_0

    .line 36110347
    .line 36110348
    return-void

    .line 36110349
    :cond_0
    const/4 v1, 0x1

    .line 36110350
    const-string v2, "customEvent"

    .line 36110351
    .line 36110352
    const-string v3, "USER_GROWTH"

    .line 36110353
    .line 36110354
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36110355
    .line 36110356
    const-string v5, "ks_share_lib"

    .line 36110357
    .line 36110358
    const-wide/16 v6, 0x0

    .line 36110359
    .line 36110360
    const/4 v8, 0x0

    .line 36110361
    if-ne p1, v1, :cond_7

    .line 36110362
    .line 36110363
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 36110364
    .line 36110365
    const-string p1, "3"

    .line 36110366
    .line 36110367
    invoke-static {v8, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110368
    .line 36110369
    .line 36110370
    move-result p1

    .line 36110371
    if-eqz p1, :cond_1

    .line 36110372
    .line 36110373
    goto/16 :goto_9

    .line 36110374
    .line 36110375
    :cond_1
    const-string p1, "KWAI_CLIPBOARD_TOKEN_TASK"

    .line 36110376
    .line 36110377
    invoke-static {v2, p1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36110378
    .line 36110379
    .line 36110380
    move-result p2

    .line 36110381
    if-nez p2, :cond_2

    .line 36110382
    .line 36110383
    goto/16 :goto_9

    .line 36110384
    .line 36110385
    :cond_2
    sget-object p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 36110386
    .line 36110387
    iget-object v0, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;

    .line 36110388
    .line 36110389
    iget-wide v1, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mReadClipboardEnd:J

    .line 36110390
    .line 36110391
    iget-wide v8, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mReadClipboardBegin:J

    .line 36110392
    .line 36110393
    sub-long/2addr v1, v8

    .line 36110394
    cmp-long v8, v1, v6

    .line 36110395
    .line 36110396
    if-lez v8, :cond_3

    .line 36110397
    .line 36110398
    goto :goto_0

    .line 36110399
    :cond_3
    move-wide v1, v6

    .line 36110400
    :goto_0
    iput-wide v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mReadClipboardCostTime:J

    .line 36110401
    .line 36110402
    iget-wide v1, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mStartUpEnd:J

    .line 36110403
    .line 36110404
    iget-wide v8, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mStartUpBegin:J

    .line 36110405
    .line 36110406
    sub-long/2addr v1, v8

    .line 36110407
    cmp-long v8, v1, v6

    .line 36110408
    .line 36110409
    if-lez v8, :cond_4

    .line 36110410
    .line 36110411
    goto :goto_1

    .line 36110412
    :cond_4
    move-wide v1, v6

    .line 36110413
    :goto_1
    iput-wide v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mStartUpCostTime:J

    .line 36110414
    .line 36110415
    iget-wide v1, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowAnyEnd:J

    .line 36110416
    .line 36110417
    iget-wide v8, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowAnyBegin:J

    .line 36110418
    .line 36110419
    sub-long/2addr v1, v8

    .line 36110420
    cmp-long v8, v1, v6

    .line 36110421
    .line 36110422
    if-lez v8, :cond_5

    .line 36110423
    .line 36110424
    goto :goto_2

    .line 36110425
    :cond_5
    move-wide v1, v6

    .line 36110426
    :goto_2
    iput-wide v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mShowAnyCostTime:J

    .line 36110427
    .line 36110428
    iget-wide v1, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowDialogTime:J

    .line 36110429
    .line 36110430
    iget-wide v8, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mClipboardTaskBegin:J

    .line 36110431
    .line 36110432
    sub-long/2addr v1, v8

    .line 36110433
    cmp-long v8, v1, v6

    .line 36110434
    .line 36110435
    if-lez v8, :cond_6

    .line 36110436
    .line 36110437
    move-wide v6, v1

    .line 36110438
    :cond_6
    iput-wide v6, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime$CostTimeInfo;->mAllCostTime:J

    .line 36110439
    .line 36110440
    invoke-virtual {p2}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->toJson()Ljava/lang/String;

    .line 36110441
    .line 36110442
    .line 36110443
    move-result-object v0

    .line 36110444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36110445
    .line 36110446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110447
    .line 36110448
    .line 36110449
    const-string v2, "clipboard_log : "

    .line 36110450
    .line 36110451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110452
    .line 36110453
    .line 36110454
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110455
    .line 36110456
    .line 36110457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110458
    .line 36110459
    .line 36110460
    move-result-object v1

    .line 36110461
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 36110462
    .line 36110463
    .line 36110464
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36110465
    .line 36110466
    .line 36110467
    move-result v0

    .line 36110468
    if-nez v0, :cond_14

    .line 36110469
    .line 36110470
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 36110471
    .line 36110472
    .line 36110473
    move-result-object v0

    .line 36110474
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 36110475
    .line 36110476
    .line 36110477
    move-result-object v1

    .line 36110478
    invoke-virtual {v1, v5}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 36110479
    .line 36110480
    .line 36110481
    invoke-virtual {v1, v4}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 36110482
    .line 36110483
    .line 36110484
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 36110485
    .line 36110486
    .line 36110487
    move-result-object v1

    .line 36110488
    invoke-virtual {v0, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 36110489
    .line 36110490
    .line 36110491
    invoke-virtual {v0, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 36110492
    .line 36110493
    .line 36110494
    invoke-virtual {p2}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->toJson()Ljava/lang/String;

    .line 36110495
    .line 36110496
    .line 36110497
    move-result-object p1

    .line 36110498
    invoke-virtual {v0, p1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 36110499
    .line 36110500
    .line 36110501
    invoke-virtual {v0, v3}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 36110502
    .line 36110503
    .line 36110504
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 36110505
    .line 36110506
    .line 36110507
    move-result-object p1

    .line 36110508
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36110509
    .line 36110510
    .line 36110511
    move-result-object p2

    .line 36110512
    invoke-virtual {p2}, Lkoa/d;->g()Lzoa/a0;

    .line 36110513
    .line 36110514
    .line 36110515
    move-result-object p2

    .line 36110516
    invoke-interface {p2, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 36110517
    .line 36110518
    .line 36110519
    goto/16 :goto_9

    .line 36110520
    .line 36110521
    :cond_7
    const/4 v1, 0x2

    .line 36110522
    if-ne p1, v1, :cond_e

    .line 36110523
    .line 36110524
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 36110525
    .line 36110526
    const-string p1, "1"

    .line 36110527
    .line 36110528
    invoke-static {v8, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110529
    .line 36110530
    .line 36110531
    move-result p1

    .line 36110532
    if-eqz p1, :cond_8

    .line 36110533
    .line 36110534
    goto/16 :goto_9

    .line 36110535
    .line 36110536
    :cond_8
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 36110537
    .line 36110538
    iget-object p2, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mPictureScannedInfo:Ljava/util/List;

    .line 36110539
    .line 36110540
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36110541
    .line 36110542
    .line 36110543
    move-result p2

    .line 36110544
    if-nez p2, :cond_14

    .line 36110545
    .line 36110546
    iget-object p2, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;

    .line 36110547
    .line 36110548
    iget-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mReadAlbumEnd:J

    .line 36110549
    .line 36110550
    iget-wide v8, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mReadAlbumBegin:J

    .line 36110551
    .line 36110552
    sub-long/2addr v0, v8

    .line 36110553
    cmp-long v2, v0, v6

    .line 36110554
    .line 36110555
    if-lez v2, :cond_9

    .line 36110556
    .line 36110557
    goto :goto_3

    .line 36110558
    :cond_9
    move-wide v0, v6

    .line 36110559
    :goto_3
    iput-wide v0, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mReadAlbumCostTime:J

    .line 36110560
    .line 36110561
    iget-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumScanEnd:J

    .line 36110562
    .line 36110563
    iget-wide v8, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumScanBegin:J

    .line 36110564
    .line 36110565
    sub-long/2addr v0, v8

    .line 36110566
    cmp-long v2, v0, v6

    .line 36110567
    .line 36110568
    if-lez v2, :cond_a

    .line 36110569
    .line 36110570
    goto :goto_4

    .line 36110571
    :cond_a
    move-wide v0, v6

    .line 36110572
    :goto_4
    iput-wide v0, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mAlbumScanCostTime:J

    .line 36110573
    .line 36110574
    iget-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mStartUpEnd:J

    .line 36110575
    .line 36110576
    iget-wide v8, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mStartUpBegin:J

    .line 36110577
    .line 36110578
    sub-long/2addr v0, v8

    .line 36110579
    cmp-long v2, v0, v6

    .line 36110580
    .line 36110581
    if-lez v2, :cond_b

    .line 36110582
    .line 36110583
    goto :goto_5

    .line 36110584
    :cond_b
    move-wide v0, v6

    .line 36110585
    :goto_5
    iput-wide v0, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mStartUpCostTime:J

    .line 36110586
    .line 36110587
    iget-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowAnyEnd:J

    .line 36110588
    .line 36110589
    iget-wide v8, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowAnyBegin:J

    .line 36110590
    .line 36110591
    sub-long/2addr v0, v8

    .line 36110592
    cmp-long v2, v0, v6

    .line 36110593
    .line 36110594
    if-lez v2, :cond_c

    .line 36110595
    .line 36110596
    goto :goto_6

    .line 36110597
    :cond_c
    move-wide v0, v6

    .line 36110598
    :goto_6
    iput-wide v0, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mShowAnyCostTime:J

    .line 36110599
    .line 36110600
    iget-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowDialogTime:J

    .line 36110601
    .line 36110602
    iget-wide v8, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumTaskBegin:J

    .line 36110603
    .line 36110604
    sub-long/2addr v0, v8

    .line 36110605
    cmp-long v2, v0, v6

    .line 36110606
    .line 36110607
    if-lez v2, :cond_d

    .line 36110608
    .line 36110609
    move-wide v6, v0

    .line 36110610
    :cond_d
    iput-wide v6, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime$CostTimeInfo;->mAllCostTime:J

    .line 36110611
    .line 36110612
    invoke-virtual {p1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->toJson()Ljava/lang/String;

    .line 36110613
    .line 36110614
    .line 36110615
    move-result-object p2

    .line 36110616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36110617
    .line 36110618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110619
    .line 36110620
    .line 36110621
    const-string v1, "album_log : "

    .line 36110622
    .line 36110623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110624
    .line 36110625
    .line 36110626
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110627
    .line 36110628
    .line 36110629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110630
    .line 36110631
    .line 36110632
    move-result-object v0

    .line 36110633
    invoke-static {v0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 36110634
    .line 36110635
    .line 36110636
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36110637
    .line 36110638
    .line 36110639
    move-result p2

    .line 36110640
    if-nez p2, :cond_14

    .line 36110641
    .line 36110642
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 36110643
    .line 36110644
    .line 36110645
    move-result-object p2

    .line 36110646
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 36110647
    .line 36110648
    .line 36110649
    move-result-object v0

    .line 36110650
    invoke-virtual {v0, v5}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 36110651
    .line 36110652
    .line 36110653
    invoke-virtual {v0, v4}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 36110654
    .line 36110655
    .line 36110656
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 36110657
    .line 36110658
    .line 36110659
    move-result-object v0

    .line 36110660
    invoke-virtual {p2, v0}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 36110661
    .line 36110662
    .line 36110663
    const-string v0, "KWAI_ALBUM_SCAN_TASK"

    .line 36110664
    .line 36110665
    invoke-virtual {p2, v0}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 36110666
    .line 36110667
    .line 36110668
    invoke-virtual {p1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->toJson()Ljava/lang/String;

    .line 36110669
    .line 36110670
    .line 36110671
    move-result-object p1

    .line 36110672
    invoke-virtual {p2, p1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 36110673
    .line 36110674
    .line 36110675
    invoke-virtual {p2, v3}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 36110676
    .line 36110677
    .line 36110678
    invoke-virtual {p2}, Lzoa/p$a;->c()Lzoa/p;

    .line 36110679
    .line 36110680
    .line 36110681
    move-result-object p1

    .line 36110682
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36110683
    .line 36110684
    .line 36110685
    move-result-object p2

    .line 36110686
    invoke-virtual {p2}, Lkoa/d;->g()Lzoa/a0;

    .line 36110687
    .line 36110688
    .line 36110689
    move-result-object p2

    .line 36110690
    invoke-interface {p2, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 36110691
    .line 36110692
    .line 36110693
    goto/16 :goto_9

    .line 36110694
    .line 36110695
    :cond_e
    const/4 v1, 0x3

    .line 36110696
    if-ne p1, v1, :cond_14

    .line 36110697
    .line 36110698
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 36110699
    .line 36110700
    const-string p1, "5"

    .line 36110701
    .line 36110702
    invoke-static {p2, v8, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110703
    .line 36110704
    .line 36110705
    move-result p1

    .line 36110706
    if-eqz p1, :cond_f

    .line 36110707
    .line 36110708
    goto/16 :goto_9

    .line 36110709
    .line 36110710
    :cond_f
    const-string p1, "KWAI_CUSTOM_TASK"

    .line 36110711
    .line 36110712
    invoke-static {v2, p1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36110713
    .line 36110714
    .line 36110715
    move-result v0

    .line 36110716
    if-nez v0, :cond_10

    .line 36110717
    .line 36110718
    goto/16 :goto_9

    .line 36110719
    .line 36110720
    :cond_10
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 36110721
    .line 36110722
    iput-object p2, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mSource:Ljava/lang/String;

    .line 36110723
    .line 36110724
    iget-object p2, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mCostTime:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime$CostTimeInfo;

    .line 36110725
    .line 36110726
    iget-wide v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mStartUpEnd:J

    .line 36110727
    .line 36110728
    iget-wide v8, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mStartUpBegin:J

    .line 36110729
    .line 36110730
    sub-long/2addr v1, v8

    .line 36110731
    cmp-long v8, v1, v6

    .line 36110732
    .line 36110733
    if-lez v8, :cond_11

    .line 36110734
    .line 36110735
    goto :goto_7

    .line 36110736
    :cond_11
    move-wide v1, v6

    .line 36110737
    :goto_7
    iput-wide v1, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime$CostTimeInfo;->mStartUpCostTime:J

    .line 36110738
    .line 36110739
    iget-wide v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mShowAnyEnd:J

    .line 36110740
    .line 36110741
    iget-wide v8, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mShowAnyBegin:J

    .line 36110742
    .line 36110743
    sub-long/2addr v1, v8

    .line 36110744
    cmp-long v8, v1, v6

    .line 36110745
    .line 36110746
    if-lez v8, :cond_12

    .line 36110747
    .line 36110748
    goto :goto_8

    .line 36110749
    :cond_12
    move-wide v1, v6

    .line 36110750
    :goto_8
    iput-wide v1, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime$CostTimeInfo;->mShowAnyCostTime:J

    .line 36110751
    .line 36110752
    iget-wide v1, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mShowDialogTime:J

    .line 36110753
    .line 36110754
    iget-wide v8, v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mTokenTextTaskBegin:J

    .line 36110755
    .line 36110756
    sub-long/2addr v1, v8

    .line 36110757
    cmp-long v8, v1, v6

    .line 36110758
    .line 36110759
    if-lez v8, :cond_13

    .line 36110760
    .line 36110761
    move-wide v6, v1

    .line 36110762
    :cond_13
    iput-wide v6, p2, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime$CostTimeInfo;->mAllCostTime:J

    .line 36110763
    .line 36110764
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->toJson()Ljava/lang/String;

    .line 36110765
    .line 36110766
    .line 36110767
    move-result-object p2

    .line 36110768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36110769
    .line 36110770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110771
    .line 36110772
    .line 36110773
    const-string v2, "token_text_log : "

    .line 36110774
    .line 36110775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110776
    .line 36110777
    .line 36110778
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110779
    .line 36110780
    .line 36110781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110782
    .line 36110783
    .line 36110784
    move-result-object v1

    .line 36110785
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 36110786
    .line 36110787
    .line 36110788
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36110789
    .line 36110790
    .line 36110791
    move-result p2

    .line 36110792
    if-nez p2, :cond_14

    .line 36110793
    .line 36110794
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 36110795
    .line 36110796
    .line 36110797
    move-result-object p2

    .line 36110798
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 36110799
    .line 36110800
    .line 36110801
    move-result-object v1

    .line 36110802
    invoke-virtual {v1, v5}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 36110803
    .line 36110804
    .line 36110805
    invoke-virtual {v1, v4}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 36110806
    .line 36110807
    .line 36110808
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 36110809
    .line 36110810
    .line 36110811
    move-result-object v1

    .line 36110812
    invoke-virtual {p2, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 36110813
    .line 36110814
    .line 36110815
    invoke-virtual {p2, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 36110816
    .line 36110817
    .line 36110818
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->toJson()Ljava/lang/String;

    .line 36110819
    .line 36110820
    .line 36110821
    move-result-object p1

    .line 36110822
    invoke-virtual {p2, p1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 36110823
    .line 36110824
    .line 36110825
    invoke-virtual {p2, v3}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 36110826
    .line 36110827
    .line 36110828
    invoke-virtual {p2}, Lzoa/p$a;->c()Lzoa/p;

    .line 36110829
    .line 36110830
    .line 36110831
    move-result-object p1

    .line 36110832
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36110833
    .line 36110834
    .line 36110835
    move-result-object p2

    .line 36110836
    invoke-virtual {p2}, Lkoa/d;->g()Lzoa/a0;

    .line 36110837
    .line 36110838
    .line 36110839
    move-result-object p2

    .line 36110840
    invoke-interface {p2, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 36110841
    .line 36110842
    .line 36110843
    :cond_14
    :goto_9
    return-void
.end method

.method public C(Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;Ljava/lang/String;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 34537473
    .line 34537474
    const-string v1, "45"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 34537484
    .line 34537485
    invoke-interface {v0}, Lwij/b;->p()Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v0

    .line 34537489
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 34537490
    .line 34537491
    invoke-interface {v1}, Lwij/b;->m()Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v1

    .line 34537495
    sget-boolean v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m:Z

    .line 34537496
    .line 34537497
    if-nez v2, :cond_4

    .line 34537498
    .line 34537499
    if-eqz v0, :cond_4

    .line 34537500
    .line 34537501
    if-eqz v1, :cond_4

    .line 34537502
    .line 34537503
    const/4 v0, 0x1

    .line 34537504
    sput-boolean v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m:Z

    .line 34537505
    .line 34537506
    const/4 v0, 0x0

    .line 34537507
    const-string v1, ""

    .line 34537508
    .line 34537509
    if-eqz p1, :cond_3

    .line 34537510
    .line 34537511
    iget-object v2, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;->mShowDialogModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    .line 34537512
    .line 34537513
    if-eqz v2, :cond_3

    .line 34537514
    .line 34537515
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 34537516
    .line 34537517
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;->mShowDialogModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    .line 34537522
    .line 34537523
    iget-object v3, v3, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 34537524
    .line 34537525
    if-eqz v3, :cond_1

    .line 34537526
    .line 34537527
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v3

    .line 34537531
    if-eqz v3, :cond_1

    .line 34537532
    .line 34537533
    iget-object v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;->mShowDialogModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    .line 34537534
    .line 34537535
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 34537536
    .line 34537537
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v0

    .line 34537541
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;->mShowDialogModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    .line 34537542
    .line 34537543
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 34537544
    .line 34537545
    if-eqz p1, :cond_2

    .line 34537546
    .line 34537547
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 34537548
    .line 34537549
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v1

    .line 34537553
    :cond_2
    move-object p1, v1

    .line 34537554
    move-object v1, v2

    .line 34537555
    goto :goto_0

    .line 34537556
    :cond_3
    move-object p1, v1

    .line 34537557
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 34537558
    .line 34537559
    invoke-interface {v2, v1, p1, p2, v0}, Lwij/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_4
    return-void
.end method

.method public final D(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 51118081
    .line 51118082
    const-string v1, "28"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 51118096
    .line 51118097
    invoke-interface {v0, p2, p1, p3}, Lwij/b;->t(ILjava/lang/String;Ljava/lang/String;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public final E()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k:I

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j:Lfek/b;

    .line 327705
    .line 327706
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    iput-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j:Lfek/b;

    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public M1()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->a:Landroid/content/Context;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 327685
    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 327689
    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x1

    .line 327694
    return v0

    .line 327695
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 327696
    return v0
.end method

.method public final e()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/4 v1, 0x1

    .line 1179660
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->x(I)V

    .line 1179661
    .line 1179662
    .line 1179663
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179664
    .line 1179665
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v2, ""

    .line 1179669
    .line 1179670
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179671
    .line 1179672
    .line 1179673
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179674
    .line 1179675
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1179676
    .line 1179677
    .line 1179678
    const-wide/16 v3, -0x1

    .line 1179679
    .line 1179680
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v3

    .line 1179684
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179685
    .line 1179686
    .line 1179687
    iget-object v3, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 1179688
    .line 1179689
    invoke-virtual {v3}, Lcom/yxcorp/plugin/kwaitoken/a;->e()V

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j()Lio/reactivex/Observable;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v3

    .line 1179696
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 1179697
    .line 1179698
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v3

    .line 1179702
    new-instance v4, Ltij/x;

    .line 1179703
    .line 1179704
    invoke-direct {v4, v1, v2}, Ltij/x;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v3

    .line 1179711
    const-string v4, "14"

    .line 1179712
    .line 1179713
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v0

    .line 1179717
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1179718
    .line 1179719
    if-eq v0, v4, :cond_1

    .line 1179720
    .line 1179721
    check-cast v0, Leek/w;

    .line 1179722
    .line 1179723
    goto :goto_0

    .line 1179724
    :cond_1
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/b;

    .line 1179725
    .line 1179726
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/kwaitoken/b;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 1179727
    .line 1179728
    .line 1179729
    :goto_0
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    new-instance v3, Ltij/k;

    .line 1179734
    .line 1179735
    invoke-direct {v3, p0, v1}, Ltij/k;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v0

    .line 1179742
    new-instance v3, Ltij/d;

    .line 1179743
    .line 1179744
    invoke-direct {v3, p0}, Ltij/d;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v0

    .line 1179751
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1179752
    .line 1179753
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    new-instance v3, Ltij/p;

    .line 1179758
    .line 1179759
    invoke-direct {v3, p0, v1, v2}, Ltij/p;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179760
    .line 1179761
    .line 1179762
    new-instance v4, Ltij/s;

    .line 1179763
    .line 1179764
    invoke-direct {v4, p0, v1, v2}, Ltij/s;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v0

    .line 1179771
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179772
    .line 1179773
    if-nez v1, :cond_2

    .line 1179774
    .line 1179775
    new-instance v1, Lfek/a;

    .line 1179776
    .line 1179777
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 1179778
    .line 1179779
    .line 1179780
    iput-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179781
    .line 1179782
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179783
    .line 1179784
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1179785
    .line 1179786
    .line 1179787
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 1179649
    .line 1179650
    const-string v1, "9"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/4 v0, 0x1

    .line 1179660
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->x(I)V

    .line 1179661
    .line 1179662
    .line 1179663
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v1, ""

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179671
    .line 1179672
    .line 1179673
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179674
    .line 1179675
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1179676
    .line 1179677
    .line 1179678
    const-wide/16 v2, -0x1

    .line 1179679
    .line 1179680
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v2

    .line 1179684
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179685
    .line 1179686
    .line 1179687
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 1179688
    .line 1179689
    invoke-virtual {v2}, Lcom/yxcorp/plugin/kwaitoken/a;->e()V

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j()Lio/reactivex/Observable;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v2

    .line 1179696
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 1179697
    .line 1179698
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v2

    .line 1179702
    new-instance v3, Ltij/y;

    .line 1179703
    .line 1179704
    invoke-direct {v3, v0, v1}, Ltij/y;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v2

    .line 1179711
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->y()Leek/w;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v3

    .line 1179715
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v2

    .line 1179719
    new-instance v3, Ltij/m;

    .line 1179720
    .line 1179721
    invoke-direct {v3, p0, v0}, Ltij/m;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v2

    .line 1179728
    new-instance v3, Ltij/d;

    .line 1179729
    .line 1179730
    invoke-direct {v3, p0}, Ltij/d;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v2

    .line 1179737
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1179738
    .line 1179739
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v2

    .line 1179743
    new-instance v3, Ltij/q;

    .line 1179744
    .line 1179745
    invoke-direct {v3, p0, v0, v1}, Ltij/q;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179746
    .line 1179747
    .line 1179748
    new-instance v4, Ltij/r;

    .line 1179749
    .line 1179750
    invoke-direct {v4, p0, v0, v1}, Ltij/r;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v0

    .line 1179757
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179758
    .line 1179759
    if-nez v1, :cond_1

    .line 1179760
    .line 1179761
    new-instance v1, Lfek/a;

    .line 1179762
    .line 1179763
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 1179764
    .line 1179765
    .line 1179766
    iput-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179767
    .line 1179768
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179769
    .line 1179770
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1179771
    .line 1179772
    .line 1179773
    return-void
.end method

.method public final g(Landroid/app/Activity;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    if-eqz p1, :cond_1

    .line 17236016
    .line 17236017
    const/4 p1, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const/4 p1, 0x0

    .line 17236020
    :goto_0
    return p1
.end method

.method public g6(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235971
    .line 17235972
    const-string v2, "34"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_3

    .line 17235990
    .line 17235991
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v2, Lcom/yxcorp/plugin/kwaitoken/k;

    .line 17235995
    .line 17235996
    const-string v3, "6"

    .line 17235997
    .line 17235998
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    if-eq v2, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast v2, Ljava/lang/String;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/k;->a()Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_2

    .line 17236018
    .line 17236019
    const-string v0, "##([X|Y][\\+\\-]?[A-Za-z0-9]{5,18}_?[\\+\\-]?[A-Za-z0-9]+)##|[\u00a4\u20b1\u20ac\u20b3\u20a4\uffe1\u0444\u21a6\u00a7\u2016\u2023\ufe60\u04e8\u0436\u266f\u00a5&\u20a3\u20a9\u20bd\u20ad\u20a6\u2126\u2109\u2107\u2205\u0393\u03a6\u03a3$\u2609\u3005\u2640\u221e\u3128\u2261\u03a8\u203b\u0401\u0416\u0417\u0418\u0419\u041a\u041b\u041f\u03be\u03c0\u03c1\u03c3\u03c6\u03c9\u03c8\u10e6\u2668\u03b6\u22db\u20aa\u00a9\ufe0f\u0394\u0429\u2312\ufe3c\ufe3d\u222e\u3013\u21df\u2748\u27b2\u03b3\u042e\u042f\u2295\u0434\u3012\u2605\u2606\u2614\u2604\u2607\u2608\u2618\u26f2\u2696\u26fe\u26fa\u2699\u262a]([X|Y][\\+\\-]?[A-Za-z0-9]{5,18}_?[\\+\\-]?[A-Za-z0-9]+)[\u00a4\u20b1\u20ac\u20b3\u20a4\uffe1\u0444\u21a4\u00a7\u2016\u25c2\ufe60\u04e8\u0436\u266f\u00a5&\u20a3\u20a9\u20bd\u20ad\u20a6\u2126\u2109\u2107\u2205\u0393\u03a6\u03a3$\u2609\u3005\u2640\u221e\u3128\u2261\u03a8\u203b\u0401\u0416\u0417\u0418\u0419\u041a\u041b\u041f\u03be\u03c0\u03c1\u03c3\u03c6\u03c9\u03c8\u10e6\u2668\u03b6\u22db\u20aa\u00a9\ufe0f\u0394\u0429\u2312\ufe3c\ufe3d\u222e\u3013\u21df\u2748\u27b2\u03b3\u042e\u042f\u2295\u0434\u3012\u2605\u2606\u2614\u2604\u2607\u2608\u2618\u26f2\u2696\u26fe\u26fa\u2699\u262a]|([A-Za-z0-9\\-]*(?:M3|Mw|Mi|MU|MG|M5|M6|MX|M8|Mm|MH|Mj|Mx|MK|My)+[A-Za-z0-9\\-]*)[\\s\\S]*|([A-Za-z0-9\\-]*(?:MV|MW|M7|Ml|MZ|MI|Mk|MY|M9)+[A-Za-z0-9\\-]*)[\\s\\S]*|([A-Za-z0-9\\-]*(?:CS|C3|Cw|Ci|CU|CG|C5|C6|CX|C8|Cm|CH|Cj|Cx)+[DdOo0pP9LlfIi18B3]{1}[A-Za-z0-9\\-]*)[\\s\\S]*|([A-Za-z0-9\\-]*(?:Cy|CV|CW|C7|Cl|CZ|CI|Ck|CY|C9|CJ|CL|Cz|Qn)+[DdOo0pP9LlfIi18B3]{1}[A-Za-z0-9\\-]*)[\\s\\S]*|([A-Za-z0-9\\-]*(?:Eo|EN|Eb|Ep|EA|EO|Ec|Eq|E0|EB|EP|Ed|Er|E1|EC)+[A-Z]{2}[A-Za-z0-9\\-]*)[\\s\\S]*|([A-Za-z0-9\\-]*(?:Ee|Es|E2|ED|ER|Ef|Et|E4|EF|ET|Eh|Ev|Eu|Eg|ES)+[A-Z]{2}[A-Za-z0-9\\-]*)[\\s\\S]*|[\\s\\S]*[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a](.{6,500}[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a])[\\s\\S]*|[\\s\\S]*[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a](.{6,500}[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a])[\\s\\S]*|[\\s\\S]*(?<=\\[em\\]e400345\\[\\/em\\]|\\[em\\]e400333\\[\\/em\\]|\\[em\\]e400348\\[\\/em\\]|\\[em\\]e400123\\[\\/em\\]|\\[em\\]e401255\\[\\/em\\]|\\[em\\]e400109\\[\\/em\\]|\\[em\\]e400650\\[\\/em\\]|\\[em\\]e400336\\[\\/em\\]|\\[em\\]e400295\\[\\/em\\]|\\[em\\]e402271\\[\\/em\\]|\\[em\\]e402393\\[\\/em\\]])(.{6,500}(\\[em\\]e400345\\[\\/em\\]|\\[em\\]e400333\\[\\/em\\]|\\[em\\]e400348\\[\\/em\\]|\\[em\\]e400123\\[\\/em\\]|\\[em\\]e401255\\[\\/em\\]|\\[em\\]e400109\\[\\/em\\]|\\[em\\]e400650\\[\\/em\\]|\\[em\\]e400336\\[\\/em\\]|\\[em\\]e400295\\[\\/em\\]|\\[em\\]e402271\\[\\/em\\]|\\[em\\]e402393\\[\\/em\\]))[\\s\\S]*|([\\s\\S]*[\ud83c\udf00-\ud83c\udfff|\u2600-\u2b55|\ud83d\udc00-\ud83d\ude4f|\ud83d\ude80-\ud83d\udeff|\ud83e\udd00-\ud83e\uddff]+[\\s\\S]*){1,10}|([\\s\\S]*(\\[em\\]e\\d+\\[\\/em\\])+[\\s\\S]*){1,10}|[\\s\\S]*[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233]([\ud83c\udf00-\ud83c\udfff|\u2600-\u2b55|\ud83d\udc00-\ud83d\ude4f|\ud83d\ude80-\ud83d\udeff|\ud83e\udd00-\ud83e\uddff]{3,10}[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233])[\\s\\S]*|[\\s\\S]*[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233]((\\[em\\]e\\d+\\[\\/em\\]){3,10}[\u7e9a|\u68fd|\u7df8|\u7a85|\u6fe9|\u79c2|\u6d83|\u82aa|\u72dc|\u6e27|\u7233])[\\s\\S]*|[\\s\\S]*([\u53dc\u53d3\u53c0\u54db\u5602\u5626\u5181\u56bb\u570e\u5700\u571d\u5901\u594a\u5ab0\u5b0e\u5a7e\u5a5c\u5a0f\u5b77\u5bbb\u5be3\u5bf7\u5c00\u5c6b\u5c54\u6573\u5318\u5dec\u5e6d\u5e5d\u5e70\u5e6f\u5e71\u5ec0\u5ecc\u5ecf\u5ef0\u5edb\u5ee4\u5eee\u5efc\u5efd\u5f42\u5f3b\u5f43\u5f72\u5fc1\u5fba\u5fab\u61b4\u61e4\u6196\u724b\u622b\u64a7\u64f9\u6528\u64d3\u64d5\u6449\u64cc\u6584\u6579\u6552\u6533\u6596\u65a3\u65b8\u65b2\u66ef\u66d3\u6724\u671e\u6719\u671a\u6adc\u6a64\u694d\u6a16\u6afd\u6b57\u6bca\u7065\u702a\u71f9\u988e\u71e2\u7233\u725a\u72a9\u7241\u6f10\u6f11\u703a\u6c0e\u6af9\u6a37\u691d\u6706\u657b\u5db3\u5b90\u741e\u7fef\u74de\u9741\u7ad4\u52f0\u66cc\u54ff\u558c\u569e\u596b\u5a69\u5d57\u5de0\u537a\u5eba\u61a5\u659d\u6651\u6996\u69ba\u6d15\u719c\u7157\u9c7b]+)[\\s\\S]*|[\\s\\S]*([0-9X]{17,19})[\\s\\S]*|[\\s\\S]*([0-9X]{15})[\\s\\S]*|[\\s\\S]*([0-9X]{14})[\\s\\S]*|[\\s\\S]*([0-9X]{13})[\\s\\S]*|([\u200b|\u200c|\u200d]{10,})|[\\s\\S]*https?://[\\S^/]+/s/([A-Za-z0-9\\+\\-_]{8})[\\s\\S]*|[\\s\\S]*https?://[\\S^/]+/f/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*https?://[a-z]\\.kuaishou\\.com/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*https?://[a-z]\\.kuaishouapp\\.com/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*https?://v-short\\.staging\\.kuaishou\\.com/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|^https?://docs\\.qq\\.com/doc/[a-zA-Z0-9]+\\?token=([X|Y][\\+\\-]?[A-Za-z0-9]{5,18}_?[\\+\\-]?[A-Za-z0-9]+)|\u00b7[\u6655\u594f\u96d5\u6c27\u7891\u7ea0\u9f84\u609f\u7eba\u84ec\u953b\u7fe0\u90aa\u6028\u77ee\u7334\u809a\u846c\u73bb\u8471\u6b3a\u60a0\u638f\u5e99\u806a\u7c98\u6cbe\u6606\u6f06\u840c\u9e23\u7a83\u8d2f\u6cfc\u6254\u51bb\u9065\u81e3\u8f9f\u6094\u6ee5\u6070\u6ecb]{2,4}\u8def\u00b7[\u6655\u594f\u96d5\u6c27\u7891\u7ea0\u9f84\u609f\u7eba\u84ec\u953b\u7fe0\u90aa\u6028\u77ee\u7334\u809a\u846c\u73bb\u8471\u6b3a\u60a0\u638f\u5e99\u806a\u7c98\u6cbe\u6606\u6f06\u840c\u9e23\u7a83\u8d2f\u6cfc\u6254\u51bb\u9065\u81e3\u8f9f\u6094\u6ee5\u6070\u6ecb]+[0-9]{1,3}\u53f7|[a-zA-Z]{7,9}[0-9]{3,5}@[a-zA-Z0-9.-]+\\ com|(\u9f83\u9f89)|(\u56f9\u5704)|(\u7ea8\u7ed4)|(\u8d91\u8d84)|(\u65a1\u65cb)|(\u6559\u7ec3)|(\u6cbf\u5cb8)|(\u53ee\u94c3)|(\u610f\u89c1)|(\u77e5\u4e4e)|(\u542b\u4e49)|(\u53d1\u52a8\u673a)|(\u7537\u5b50\u6c49)|(\u4e95\u5188\u5c71)|(\u5927\u522b\u5c71)|(\u964d\u843d\u4f1e)|(\u5c71\u6c34\u753b)|(\u81ea\u884c\u8f66)|(\u591c\u732b\u5b50)|(\u536b\u751f\u95f4)|(\u7ea2\u9886\u5dfe)|(\u71d5\u5c3e\u670d)|(\u957f\u751f\u679c)|(\u7a7f\u5c71\u7532)|(\u4eae\u95ea\u95ea)|(\u91d1\u707f\u707f)|(\u4e00\u4f1a\u513f)|(\u9759\u6084\u6084)|(\u9ec4\u82b1\u83dc)|(\u5929\u5b89\u95e8)|(\u957f\u767d\u5c71)|(\u6574\u7406)|(\u5fae\u5355)|(\u5185\u6db5)|(\u63a2\u671b)|(\u77bb\u4ef0)|(\u626b\u89c6)|(\u5341\u5b57\u8def\u53e3)|(\u843d\u5730\u751f\u6839)|(\u4e00\u4e8b\u65e0\u6210)|(\u76ee\u4e2d\u65e0\u4eba)|(\u83ba\u6b4c\u71d5\u821e)|(\u53e4\u5f80\u4eca\u6765)|(\u5148\u4eba\u540e\u5df1)|(\u4e0d\u7531\u81ea\u4e3b)|(\u5f20\u4e09\u674e\u56db)|(\u4f17\u591a\u975e\u4e00)|(\u5e38\u6765\u5e38\u5f80)|(\u53e4\u4eca\u4e2d\u5916)|(\u5343\u4eba\u4e00\u9762)|(\u5929\u7f51\u6062\u6062)|(\u81ea\u7531\u81ea\u5728)|(\u5f20\u706f\u7ed3\u5f69)|(\u53d6\u957f\u8865\u77ed)|(\u6bdb\u624b\u6bdb\u811a)|(\u660e\u660e\u767d\u767d)|(\u4e00\u8a00\u4e3a\u5b9a)|(\u5b89\u5c45\u4e50\u4e1a)|(\u4e50\u6781\u751f\u60b2)|(\u767e\u53d1\u767e\u4e2d)|(\u7834\u91dc\u6c89\u821f)|(\u5929\u6daf\u6d77\u89d2)|(\u725b\u90ce\u7ec7\u5973)|(\u503e\u56fd\u503e\u57ce)|(\u798f\u661f\u9ad8\u7167)|(\u5984\u81ea\u83f2\u8584)|(\u6c38\u65e0\u6b62\u5883)|(\u5b66\u5bcc\u4e94\u8f66)|(\u996e\u98df\u7537\u5973)|(\u82f1\u96c4\u8c6a\u6770)|(\u56fd\u58eb\u65e0\u53cc)|(\u585e\u7fc1\u5931\u9a6c)|(\u4e07\u5bb6\u706f\u706b)|(\u77f3\u7834\u5929\u60ca)|(\u7cbe\u5fe0\u62a5\u56fd)|(\u517b\u751f\u4e4b\u9053)|(\u8986\u96e8\u7ffb\u4e91)|(\u516d\u9053\u8f6e\u56de)|(\u9e70\u51fb\u957f\u7a7a)|(\u65e5\u65e5\u591c\u591c)|(\u539a\u5fb7\u8f7d\u7269)|(\u4ea1\u7f8a\u8865\u7262)|(\u4e07\u91cc\u957f\u57ce)|(\u9ec4\u91d1\u65f6\u4ee3)|(\u51fa\u751f\u5165\u6b7b)|(\u4e00\u8def\u987a\u98ce)|(\u968f\u9047\u800c\u5b89)|(\u767e\u5c81)|(\u6b67\u4e49)|(\u5927\u5bb6)|(\u60ca\u8273)|(\u4f17\u9e1f\u9ad8\u98de\u5c3d)|(\u5b64\u4e91\u72ec\u53bb\u95f2)|(\u76f8\u770b\u4e24\u4e0d\u538c)|(\u53ea\u6709\u656c\u4ead\u5c71)|(\u98df\u51fa\u91ce\u7530\u7f8e)|(\u9152\u4e34\u8fdc\u6c34\u503e)|(\u4e1c\u6d41\u82e5\u672a\u5c3d)|(\u5e94\u89c1\u522b\u79bb\u60c5)|(\u522b\u4e1c\u6797\u5bfa\u50e7)|(\u4e1c\u6797\u9001\u5ba2\u5904)|(\u6708\u51fa\u767d\u733f\u557c)|(\u7b11\u522b\u5e90\u5c71\u8fdc)|(\u4f55\u70e6\u8fc7\u864e\u6eaa)|(\u9890\u548c\u56ed)|(\u4e07\u5bff\u5c71)|(\u4e00\u9505\u7aef)|(\u5377\u94fa\u76d6)|(\u9f50\u5237\u5237)|(\u8461\u8404\u7070)|(\u653e\u5927\u955c)|(\u5a01\u5c3c\u65af)|(\u519b\u4ee4\u72b6)|(\u6162\u541e\u541e)|(\u51e4\u5c3e\u7af9)|(\u5f13\u5f29\u624b)|(\u4e71\u54c4\u54c4)|(\u666e\u901a\u8bdd)|(\u663e\u5fae\u955c)|(\u51c9\u98d5\u98d5)|(\u63ea\u8fab\u5b50)|(\u4e0b\u8f88\u5b50)|(\u7d27\u7b8d\u5492)|(\u57fa\u672c\u4e0a)|(\u83ab\u4e0d\u662f)|(\u5c11\u767d\u5934)|(\u4e2d\u95f4\u4eba)|(\u77a5)|(\u7785)|(\u671b)|(\u7784)|(\u77aa)|(\u76ef)|(\u4f46)|(\u548c)|(\u997f)|(\u6735)|(\u6731)|(\u673e)|(\u673f)|(\u6739)|(\u6734)|(\u6740)|(\u6738)|(\u6733)|(\u673a)|(\u6743)|(\u673d)|(\u6736)|(\u673c)|(\u6737)|(\u673b)|(\u6732)|(\u6742)|(\u6741)|(\u6748)|(\u6755)|(\u6760)|(\u6781)|(\u6750)|(\u6769)|(\u6767)|(\u675e)|(\u675f)|(\u674c)|(\u6768)|(\u6759)|(\u6756)|(\u6758)|(\u6752)|(\u675b)|(\u6762)|(\u6763)|(\u6764)|(\u6761)|(\u6757)|(\u6754)|(\u674a)|(\u6746)|(\u674e)|(\u674f)|(\u6747)|(\u675a)|(\u6745)|(\u6753)|(\u6751)|(\u675c)|(\u6765)|(\u675d)|(\u674b)|(\u6766)|(\u674d)|(\u6749)|(\u6744)|(\u677f)|(\u676f)|(\u6772)|(\u679c)|(\u6770)|(\u6777)|(\u67a8)|(\u677b)|(\u6775)|(\u6793)|(\u678b)|(\u6791)|(\u6797)|(\u679a)|(\u6787)|(\u6790)|(\u678a)|(\u67ab)|(\u676d)|(\u67a7)|(\u676a)|(\u676e)|(\u6788)|(\u67a4)|(\u679e)|(\u6784)|(\u67dc)|(\u67a5)|(\u67aa)|(\u6798)|(\u67a2)|(\u6778)|(\u6789)|(\u67a3)|(\u6795)|(\u677c)|(\u678f)|(\u67f9)|(\u6776)|(\u6799)|(\u67c9)|(\u6779)|(\u6785)|(\u677e)|(\u67ad)|(\u679d)|(\u6774)|(\u677d)|(\u67a6)|(\u6786)|(\u67ac)|(\u676b)|(\u6782)|(\u6794)|(\u6792)|(\u678d)|(\u676c)|(\u679b)|(\u67a0)|(\u6773)|(\u67a9)|(\u6771)|(\u678e)|(\u6796)|(\u6783)|(\u67a1)|(\u677a)|(\u679f)|(\u678c)|(\u6780)|(\u53dc)|(\u53d3)|(\u53c0)|(\u54db)|(\u5602)|(\u5626)|(\u5181)|(\u56bb)|(\u570e)|(\u5700)|(\u571d)|(\u5901)|(\u594a)|(\u5ab0)|(\u5b0e)|(\u5a7e)|(\u5a5c)|(\u5a0f)|(\u5b77)|(\u5bbb)|(\u5be3)|(\u5bf7)|(\u5c00)|(\u5c6b)|(\u5c54)|(\u6573)|(\u5318)|(\u5dec)|(\u5e6d)|(\u5e5d)|(\u5e70)|(\u5e6f)|(\u5e71)|(\u5ec0)|(\u5ecc)|(\u5ecf)|(\u5ef0)|(\u5edb)|(\u5ee4)|(\u5eee)|(\u5efc)|(\u5efd)|(\u5f42)|(\u5f3b)|(\u5f43)|(\u5f72)|(\u5fc1)|(\u5fba)|(\u5fab)|(\u61b4)|(\u61e4)|(\u6196)|(\u724b)|(\u622b)|(\u64a7)|(\u64f9)|(\u6528)|(\u64d3)|(\u64d5)|(\u6449)|(\u64cc)|(\u6584)|(\u6579)|(\u6552)|(\u6533)|(\u6596)|(\u65a3)|(\u65b8)|(\u65b2)|(\u66ef)|(\u66d3)|(\u6724)|(\u671e)|(\u6719)|(\u671a)|(\u6adc)|(\u6a64)|(\u694d)|(\u6a16)|(\u6afd)|(\u6b57)|(\u6bca)|(\u7065)|(\u702a)|(\u71f9)|(\u988e)|(\u71e2)|(\u7233)|(\u725a)|(\u72a9)|(\u7241)|(\u6f10)|(\u6f11)|(\u703a)|(\u6c0e)|(\u6af9)|(\u6a37)|(\u691d)|(\u6706)|(\u657b)|(\u5db3)|(\u5b90)|(\u741e)|(\u7fef)|(\u74de)|(\u9741)|(\u7ad4)|(\u52f0)|(\u66cc)|(\u54ff)|(\u558c)|(\u569e)|(\u596b)|(\u5a69)|(\u5d57)|(\u5de0)|(\u537a)|(\u5eba)|(\u61a5)|(\u659d)|(\u6651)|(\u6996)|(\u69ba)|(\u6d15)|(\u719c)|(\u7157)|(\u9c7b)|[\\s\\S]*##(X[\\+\\-]?[A-Za-z0-9]+_[\\+\\-]?[A-Za-z0-9]+)##[\\s\\S]*|[\\s\\S]*https?://[\\S^/]+/s/([A-Za-z0-9\\+\\-_]{8})[\\s\\S]*|[\\s\\S]*https?://[\\S^/]+/f/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*https?://[\\S^/]+/m/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*https?://[v]\\.kuaishou\\.com/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*https?://([a-z\\-]+)\\.staging\\.kuaishou\\.com/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*https?://[a-z]\\.kuaishouapp\\.com/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*|[\\s\\S]*##(X?[\\+\\-]?[A-Za-z0-9\\-_]+_[\\+\\-]?[A-Za-z0-9]+)##[\\s\\S]*|[\\s\\S]*[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a](.+[\ud83d\udc39|\ud83d\udc2d|\ud83d\udc3c|\ud83c\udf40|\u2618|\ud83c\udf31|\ud83d\udcab|\ud83d\udc30|\ud83d\udc07|\ud83e\udd5c|\ud83e\udd6a])[\\s\\S]*"

    .line 17236020
    .line 17236021
    :cond_2
    move-object v2, v0

    .line 17236022
    :goto_0
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->r(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    return p1

    .line 17236027
    :cond_3
    const/4 p1, 0x0

    .line 17236028
    return p1
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Lwij/d;->c()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g(Landroid/app/Activity;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->E()V

    .line 17236004
    .line 17236005
    .line 17236006
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236007
    .line 17236008
    const-wide/16 v1, 0x64

    .line 17236009
    .line 17236010
    invoke-static {v1, v2, v1, v2, v0}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    new-instance v1, Ltij/i;

    .line 17236021
    .line 17236022
    invoke-direct {v1, p0, p1}, Ltij/i;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/lang/Runnable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    new-instance p1, Ltij/e;

    .line 17236026
    .line 17236027
    invoke-direct {p1, p0}, Ltij/e;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j:Lfek/b;

    .line 17236035
    .line 17236036
    :goto_0
    return-void
.end method

.method public h6()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 1179649
    .line 1179650
    const-string v1, "10"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->M1()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v1

    .line 1179663
    if-nez v1, :cond_1

    .line 1179664
    .line 1179665
    return-void

    .line 1179666
    :cond_1
    const/4 v1, 0x2

    .line 1179667
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->x(I)V

    .line 1179668
    .line 1179669
    .line 1179670
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179671
    .line 1179672
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1179673
    .line 1179674
    .line 1179675
    const-string v2, ""

    .line 1179676
    .line 1179677
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179678
    .line 1179679
    .line 1179680
    const-string v2, "18"

    .line 1179681
    .line 1179682
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179687
    .line 1179688
    if-eq v0, v2, :cond_2

    .line 1179689
    .line 1179690
    check-cast v0, Lio/reactivex/Observable;

    .line 1179691
    .line 1179692
    goto :goto_0

    .line 1179693
    :cond_2
    new-instance v0, Ltij/w;

    .line 1179694
    .line 1179695
    invoke-direct {v0, p0}, Ltij/w;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v0

    .line 1179702
    :goto_0
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1179703
    .line 1179704
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    new-instance v2, Ltij/t;

    .line 1179709
    .line 1179710
    invoke-direct {v2, v1}, Ltij/t;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v0

    .line 1179717
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->y()Leek/w;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v2

    .line 1179721
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1179726
    .line 1179727
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v0

    .line 1179731
    new-instance v2, Ltij/n;

    .line 1179732
    .line 1179733
    invoke-direct {v2, p0, v1}, Ltij/n;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179734
    .line 1179735
    .line 1179736
    new-instance v3, Ltij/o;

    .line 1179737
    .line 1179738
    invoke-direct {v3, p0, v1}, Ltij/o;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179746
    .line 1179747
    if-nez v1, :cond_3

    .line 1179748
    .line 1179749
    new-instance v1, Lfek/a;

    .line 1179750
    .line 1179751
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 1179752
    .line 1179753
    .line 1179754
    iput-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179755
    .line 1179756
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 1179757
    .line 1179758
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1179759
    .line 1179760
    .line 1179761
    return-void
.end method

.method public i(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "59"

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
    check-cast v0, Landroid/content/ClipData;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Lwij/b;->k(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1

    .line 17235992
    :cond_1
    const/4 p1, 0x0

    .line 17235993
    return-object p1
.end method

.method public i6(Ljava/lang/CharSequence;)Z
    .locals 7

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825795
    .line 17825796
    const-string v2, "31"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    if-eq v1, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v1, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 17825812
    .line 17825813
    const/4 v2, 0x0

    .line 17825814
    const-string v3, "ShareSDK_ZZ"

    .line 17825815
    .line 17825816
    if-eqz v1, :cond_5

    .line 17825817
    .line 17825818
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825819
    .line 17825820
    .line 17825821
    const-class v4, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 17825822
    .line 17825823
    const-string v5, "5"

    .line 17825824
    .line 17825825
    invoke-static {p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v4

    .line 17825829
    if-eq v4, v0, :cond_1

    .line 17825830
    .line 17825831
    check-cast v4, Ljava/lang/Boolean;

    .line 17825832
    .line 17825833
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v2

    .line 17825837
    goto :goto_1

    .line 17825838
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 17825839
    .line 17825840
    if-nez v0, :cond_2

    .line 17825841
    .line 17825842
    const-string p1, "mClipboard null"

    .line 17825843
    .line 17825844
    invoke-static {v3, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825845
    .line 17825846
    .line 17825847
    goto :goto_1

    .line 17825848
    :cond_2
    const-string v0, ""

    .line 17825849
    .line 17825850
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v4

    .line 17825854
    :try_start_0
    iget-object v5, v1, Lcom/yxcorp/plugin/kwaitoken/a;->c:Landroid/content/SharedPreferences;

    .line 17825855
    .line 17825856
    if-eqz v5, :cond_4

    .line 17825857
    .line 17825858
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v5

    .line 17825862
    if-eqz v5, :cond_3

    .line 17825863
    .line 17825864
    iput-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/a;->b:Ljava/lang/String;

    .line 17825865
    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v0

    .line 17825871
    iput-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/a;->b:Ljava/lang/String;

    .line 17825872
    .line 17825873
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/a;->c:Landroid/content/SharedPreferences;

    .line 17825874
    .line 17825875
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    const-string v5, "catch_text"

    .line 17825880
    .line 17825881
    iget-object v6, v1, Lcom/yxcorp/plugin/kwaitoken/a;->b:Ljava/lang/String;

    .line 17825882
    .line 17825883
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825888
    .line 17825889
    .line 17825890
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/a;->d:Landroid/content/ClipboardManager;

    .line 17825891
    .line 17825892
    const-string v5, "dqn0zzdqsr/rmwhko0lybkuqlgo0DnjrcqbteVpmfpIgmrft"

    .line 17825893
    .line 17825894
    invoke-static {v0, v4, v5}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {v1, p1}, Lcom/yxcorp/plugin/kwaitoken/a;->a(Ljava/lang/CharSequence;)Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825901
    goto :goto_1

    .line 17825902
    :catch_0
    move-exception p1

    .line 17825903
    const-string v0, "setPrimaryClipText"

    .line 17825904
    .line 17825905
    invoke-static {v3, v0, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825906
    .line 17825907
    .line 17825908
    :goto_1
    return v2

    .line 17825909
    :cond_5
    const-string p1, "setPrimaryClipText mClipboardHelper null"

    .line 17825910
    .line 17825911
    invoke-static {v3, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825912
    .line 17825913
    .line 17825914
    return v2
.end method

.method public final j()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ltij/l;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Ltij/l;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public j6(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Ltij/u0;->g(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public final k(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/j;->c()Lcom/google/gson/JsonObject;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    const-string v1, "extParams"

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Lcom/yxcorp/plugin/kwaitoken/j;->c()Lcom/google/gson/JsonObject;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-nez v1, :cond_2

    .line 17236016
    .line 17236017
    const-string v1, "source"

    .line 17236018
    .line 17236019
    iget-object v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_2
    iget-boolean p1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->showBrowserExtEntry:Z

    .line 17236025
    .line 17236026
    if-eqz p1, :cond_3

    .line 17236027
    .line 17236028
    const-string p1, "showBrowserExtEntry"

    .line 17236029
    .line 17236030
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236031
    .line 17236032
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    if-lez p1, :cond_4

    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236045
    return-object p1

    .line 17236046
    :catch_0
    move-exception p1

    .line 17236047
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_4
    const/4 p1, 0x0

    .line 17236051
    return-object p1
.end method

.method public k0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "35"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/k;->b()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public k6()Lcom/yxcorp/plugin/kwaitoken/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lfpa/l;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "50"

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
    check-cast v0, Lfpa/l;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Lwij/b;->a(Ljava/lang/String;)Lfpa/l;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1

    .line 17235992
    :cond_1
    const/4 p1, 0x0

    .line 17235993
    return-object p1
.end method

.method public l6()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->M1()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327699
    .line 327700
    const/16 v1, 0x1c

    .line 327701
    .line 327702
    if-le v0, v1, :cond_2

    .line 327703
    .line 327704
    new-instance v0, Ltij/f0;

    .line 327705
    .line 327706
    invoke-direct {v0, p0}, Ltij/f0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h(Ljava/lang/Runnable;)V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f()V

    .line 327714
    .line 327715
    .line 327716
    :goto_0
    return-void
.end method

.method public m6(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 67764241
    .line 67764242
    const-string v7, "37"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    if-eqz p3, :cond_1

    .line 67764255
    .line 67764256
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->v(I)V

    .line 67764257
    .line 67764258
    .line 67764259
    iget-object p3, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 67764260
    .line 67764261
    const/16 v0, 0x2710

    .line 67764262
    .line 67764263
    const-string v1, "token task success bytext"

    .line 67764264
    .line 67764265
    invoke-interface {p3, p1, v0, v1}, Lwij/d;->i(IILjava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    const/16 v6, 0x2710

    .line 67764269
    .line 67764270
    const-string v5, "SUCCESS"

    .line 67764271
    .line 67764272
    const-string v7, "token task success bytext"

    .line 67764273
    .line 67764274
    move-object v2, p0

    .line 67764275
    move v3, p1

    .line 67764276
    move-object v4, p4

    .line 67764277
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 67764282
    .line 67764283
    const/16 v0, 0x271e

    .line 67764284
    .line 67764285
    const-string v1, "token task failed bytext"

    .line 67764286
    .line 67764287
    invoke-interface {p3, p1, v0, v1}, Lwij/d;->i(IILjava/lang/String;)V

    .line 67764288
    .line 67764289
    .line 67764290
    const/16 v6, 0x271e

    .line 67764291
    .line 67764292
    const-string v5, "FAIL"

    .line 67764293
    .line 67764294
    const-string v7, "token task failed bytext"

    .line 67764295
    .line 67764296
    move-object v2, p0

    .line 67764297
    move v3, p1

    .line 67764298
    move-object v4, p4

    .line 67764299
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 67764300
    .line 67764301
    .line 67764302
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 67764303
    .line 67764304
    .line 67764305
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 917505
    .line 917506
    const-string v1, "46"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 917520
    .line 917521
    if-nez v0, :cond_1

    .line 917522
    .line 917523
    const-string v0, ""

    .line 917524
    .line 917525
    return-object v0

    .line 917526
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 917527
    .line 917528
    invoke-interface {v0}, Lwij/b;->p()Z

    .line 917529
    .line 917530
    .line 917531
    move-result v0

    .line 917532
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 917533
    .line 917534
    invoke-interface {v1}, Lwij/b;->m()Z

    .line 917535
    .line 917536
    .line 917537
    move-result v1

    .line 917538
    if-eqz v0, :cond_2

    .line 917539
    .line 917540
    if-eqz v1, :cond_2

    .line 917541
    .line 917542
    sget-boolean v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->n:Z

    .line 917543
    .line 917544
    if-nez v1, :cond_2

    .line 917545
    .line 917546
    const-string v0, "firstColdLaunchToday"

    .line 917547
    .line 917548
    goto :goto_0

    .line 917549
    :cond_2
    if-eqz v0, :cond_3

    .line 917550
    .line 917551
    const-string v0, "coldLaunch"

    .line 917552
    .line 917553
    goto :goto_0

    .line 917554
    :cond_3
    const-string v0, "hotLaunch"

    .line 917555
    .line 917556
    :goto_0
    const/4 v1, 0x1

    .line 917557
    sput-boolean v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->n:Z

    .line 917558
    .line 917559
    return-object v0
.end method

.method public n6(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/a;->c(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1

    .line 17235996
    :cond_1
    const/4 p1, 0x0

    .line 17235997
    return p1
.end method

.method public o()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "53"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lwij/b;->r()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/16 v0, 0xa

    .line 327709
    .line 327710
    return v0
.end method

.method public o6(Ljava/lang/String;Ljava/lang/String;ZZZZLwij/f;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    const/4 v2, 0x3

    .line 119799815
    if-eqz v1, :cond_0

    .line 119799816
    .line 119799817
    const/4 v1, 0x7

    .line 119799818
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799819
    .line 119799820
    const/4 v3, 0x0

    .line 119799821
    aput-object p1, v1, v3

    .line 119799822
    .line 119799823
    const/4 v3, 0x1

    .line 119799824
    aput-object p2, v1, v3

    .line 119799825
    .line 119799826
    const/4 v3, 0x2

    .line 119799827
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799828
    .line 119799829
    .line 119799830
    move-result-object v4

    .line 119799831
    aput-object v4, v1, v3

    .line 119799832
    .line 119799833
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799834
    .line 119799835
    .line 119799836
    move-result-object v3

    .line 119799837
    aput-object v3, v1, v2

    .line 119799838
    .line 119799839
    const/4 v3, 0x4

    .line 119799840
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799841
    .line 119799842
    .line 119799843
    move-result-object v4

    .line 119799844
    aput-object v4, v1, v3

    .line 119799845
    .line 119799846
    const/4 v3, 0x5

    .line 119799847
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object v4

    .line 119799851
    aput-object v4, v1, v3

    .line 119799852
    .line 119799853
    const/4 v3, 0x6

    .line 119799854
    aput-object p7, v1, v3

    .line 119799855
    .line 119799856
    const-string v3, "11"

    .line 119799857
    .line 119799858
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799859
    .line 119799860
    .line 119799861
    move-result v0

    .line 119799862
    if-eqz v0, :cond_0

    .line 119799863
    .line 119799864
    return-void

    .line 119799865
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->M1()Z

    .line 119799866
    .line 119799867
    .line 119799868
    move-result v0

    .line 119799869
    if-nez v0, :cond_1

    .line 119799870
    .line 119799871
    return-void

    .line 119799872
    :cond_1
    invoke-virtual {p0, v2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->x(I)V

    .line 119799873
    .line 119799874
    .line 119799875
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119799876
    .line 119799877
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 119799878
    .line 119799879
    .line 119799880
    const-string v1, ""

    .line 119799881
    .line 119799882
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 119799883
    .line 119799884
    .line 119799885
    move-object v1, p0

    .line 119799886
    move-object v2, p1

    .line 119799887
    move-object v3, p2

    .line 119799888
    move v4, p3

    .line 119799889
    move v5, p5

    .line 119799890
    move v6, p6

    .line 119799891
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->p(Ljava/lang/String;Ljava/lang/String;ZZZ)Lio/reactivex/Observable;

    .line 119799892
    .line 119799893
    .line 119799894
    move-result-object p1

    .line 119799895
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 119799896
    .line 119799897
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119799898
    .line 119799899
    .line 119799900
    move-result-object p1

    .line 119799901
    new-instance p3, Ltij/u;

    .line 119799902
    .line 119799903
    invoke-direct {p3, v0}, Ltij/u;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 119799904
    .line 119799905
    .line 119799906
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 119799907
    .line 119799908
    .line 119799909
    move-result-object p1

    .line 119799910
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->y()Leek/w;

    .line 119799911
    .line 119799912
    .line 119799913
    move-result-object p3

    .line 119799914
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 119799915
    .line 119799916
    .line 119799917
    move-result-object p1

    .line 119799918
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 119799919
    .line 119799920
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119799921
    .line 119799922
    .line 119799923
    move-result-object p1

    .line 119799924
    new-instance p3, Ltij/j;

    .line 119799925
    .line 119799926
    invoke-direct {p3, p0, p2, p7, v0}, Ltij/j;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/lang/String;Lwij/f;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 119799927
    .line 119799928
    .line 119799929
    new-instance p5, Ltij/f;

    .line 119799930
    .line 119799931
    invoke-direct {p5, p0, p7, v0, p2}, Ltij/f;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/f;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 119799932
    .line 119799933
    .line 119799934
    invoke-virtual {p1, p3, p5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 119799935
    .line 119799936
    .line 119799937
    move-result-object p1

    .line 119799938
    if-eqz p4, :cond_3

    .line 119799939
    .line 119799940
    iget-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 119799941
    .line 119799942
    if-nez p2, :cond_2

    .line 119799943
    .line 119799944
    new-instance p2, Lfek/a;

    .line 119799945
    .line 119799946
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 119799947
    .line 119799948
    .line 119799949
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 119799950
    .line 119799951
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 119799952
    .line 119799953
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 119799954
    .line 119799955
    .line 119799956
    :cond_3
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;ZZZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;",
            ">;"
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v3

    .line 85524509
    aput-object v3, v1, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x4

    .line 85524512
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v3

    .line 85524516
    aput-object v3, v1, v2

    .line 85524517
    .line 85524518
    const-string v2, "19"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524525
    .line 85524526
    if-eq v0, v1, :cond_0

    .line 85524527
    .line 85524528
    check-cast v0, Lio/reactivex/Observable;

    .line 85524529
    .line 85524530
    return-object v0

    .line 85524531
    :cond_0
    new-instance v0, Ltij/l0;

    .line 85524532
    .line 85524533
    move-object v1, v0

    .line 85524534
    move-object v2, p0

    .line 85524535
    move-object v3, p2

    .line 85524536
    move v4, p4

    .line 85524537
    move v5, p5

    .line 85524538
    move v6, p3

    .line 85524539
    move-object v7, p1

    .line 85524540
    invoke-direct/range {v1 .. v7}, Ltij/l0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 85524541
    .line 85524542
    .line 85524543
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 85524544
    .line 85524545
    .line 85524546
    move-result-object p1

    .line 85524547
    return-object p1
.end method

.method public p6()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 327708
    .line 327709
    return-void
.end method

.method public q()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "51"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lwij/b;->c()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    return v0
.end method

.method public q6(Ljava/lang/String;Ljava/lang/String;ZLwij/h;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    const-class v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 67829773
    .line 67829774
    const-string v7, "12"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->M1()Z

    .line 67829788
    .line 67829789
    .line 67829790
    move-result v0

    .line 67829791
    if-nez v0, :cond_1

    .line 67829792
    .line 67829793
    return-void

    .line 67829794
    :cond_1
    const/4 v0, 0x3

    .line 67829795
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->x(I)V

    .line 67829796
    .line 67829797
    .line 67829798
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67829799
    .line 67829800
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67829801
    .line 67829802
    .line 67829803
    const-string v1, ""

    .line 67829804
    .line 67829805
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 67829806
    .line 67829807
    .line 67829808
    const/4 v5, 0x0

    .line 67829809
    const/4 v6, 0x0

    .line 67829810
    const/4 v7, 0x0

    .line 67829811
    move-object v2, p0

    .line 67829812
    move-object v3, p1

    .line 67829813
    move-object v4, p2

    .line 67829814
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->p(Ljava/lang/String;Ljava/lang/String;ZZZ)Lio/reactivex/Observable;

    .line 67829815
    .line 67829816
    .line 67829817
    move-result-object p1

    .line 67829818
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 67829819
    .line 67829820
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object p1

    .line 67829824
    new-instance v1, Ltij/v;

    .line 67829825
    .line 67829826
    invoke-direct {v1, v0}, Ltij/v;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 67829827
    .line 67829828
    .line 67829829
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p1

    .line 67829833
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->y()Leek/w;

    .line 67829834
    .line 67829835
    .line 67829836
    move-result-object v1

    .line 67829837
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-object p1

    .line 67829841
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 67829842
    .line 67829843
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829844
    .line 67829845
    .line 67829846
    move-result-object p1

    .line 67829847
    new-instance v1, Ltij/g;

    .line 67829848
    .line 67829849
    invoke-direct {v1, p0, p4, v0, p2}, Ltij/g;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 67829850
    .line 67829851
    .line 67829852
    new-instance v2, Ltij/h;

    .line 67829853
    .line 67829854
    invoke-direct {v2, p0, p4, v0, p2}, Ltij/h;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 67829855
    .line 67829856
    .line 67829857
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object p1

    .line 67829861
    if-eqz p3, :cond_3

    .line 67829862
    .line 67829863
    iget-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 67829864
    .line 67829865
    if-nez p2, :cond_2

    .line 67829866
    .line 67829867
    new-instance p2, Lfek/a;

    .line 67829868
    .line 67829869
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 67829870
    .line 67829871
    .line 67829872
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 67829873
    .line 67829874
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->f:Lfek/a;

    .line 67829875
    .line 67829876
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 67829877
    .line 67829878
    .line 67829879
    :cond_3
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 34537473
    .line 34537474
    const-string v1, "30"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    const/4 v1, 0x0

    .line 34537496
    if-nez v0, :cond_3

    .line 34537497
    .line 34537498
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    if-eqz v0, :cond_1

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-wide v2

    .line 34537509
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p1

    .line 34537521
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    const-string v0, "isMatched mainTread:"

    .line 34537527
    .line 34537528
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v4

    .line 34537539
    if-ne v0, v4, :cond_2

    .line 34537540
    .line 34537541
    const/4 v1, 0x1

    .line 34537542
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v0, "  isTokenMatchRegex duration: "

    .line 34537546
    .line 34537547
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-wide v0

    .line 34537554
    sub-long/2addr v0, v2

    .line 34537555
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p2

    .line 34537562
    const-string v0, "ShareSDK_ZZ"

    .line 34537563
    .line 34537564
    invoke-static {v0, p2}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537565
    .line 34537566
    .line 34537567
    return p1

    .line 34537568
    :cond_3
    :goto_0
    return v1
.end method

.method public r6()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->M1()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327699
    .line 327700
    const/16 v1, 0x1c

    .line 327701
    .line 327702
    if-le v0, v1, :cond_2

    .line 327703
    .line 327704
    new-instance v0, Ltij/e0;

    .line 327705
    .line 327706
    invoke-direct {v0, p0}, Ltij/e0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h(Ljava/lang/Runnable;)V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e()V

    .line 327714
    .line 327715
    .line 327716
    :goto_0
    return-void
.end method

.method public final s(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "22"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ltij/h0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0, p1}, Ltij/h0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1
.end method

.method public s6(Landroid/content/Context;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/j;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lwij/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/plugin/kwaitoken/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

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
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->a:Landroid/content/Context;

    .line 52035600
    .line 52035601
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 52035602
    .line 52035603
    iput-object p3, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 52035604
    .line 52035605
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/a;

    .line 52035606
    .line 52035607
    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/a;-><init>(Landroid/content/Context;)V

    .line 52035608
    .line 52035609
    .line 52035610
    iput-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 52035611
    .line 52035612
    new-instance v0, Ltij/u0;

    .line 52035613
    .line 52035614
    invoke-direct {v0, p1, p2, p3}, Ltij/u0;-><init>(Landroid/content/Context;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/j;)V

    .line 52035615
    .line 52035616
    .line 52035617
    iput-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 52035618
    .line 52035619
    new-instance p2, Lcom/yxcorp/plugin/kwaitoken/k;

    .line 52035620
    .line 52035621
    invoke-virtual {p3}, Lcom/yxcorp/plugin/kwaitoken/j;->f()Ljava/lang/String;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-direct {p2, p1, v0}, Lcom/yxcorp/plugin/kwaitoken/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52035626
    .line 52035627
    .line 52035628
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->e:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 52035629
    .line 52035630
    iget-object p1, p3, Lcom/yxcorp/plugin/kwaitoken/j;->g:Lwij/b;

    .line 52035631
    .line 52035632
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 52035633
    .line 52035634
    if-nez p1, :cond_1

    .line 52035635
    .line 52035636
    new-instance p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$a;

    .line 52035637
    .line 52035638
    const/4 p2, 0x0

    .line 52035639
    invoke-direct {p1, p2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$a;-><init>(Lcom/yxcorp/plugin/kwaitoken/h;)V

    .line 52035640
    .line 52035641
    .line 52035642
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 52035643
    .line 52035644
    :cond_1
    return-void
.end method

.method public t()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "56"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lwij/b;->h()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public t6()Ljava/lang/CharSequence;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/CharSequence;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->c:Lcom/yxcorp/plugin/kwaitoken/a;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    const/4 v1, 0x0

    .line 327700
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/kwaitoken/a;->b(Z)Luij/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-virtual {v0}, Luij/a;->a()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    return-object v0
.end method

.method public u(IZ)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 34537473
    .line 34537474
    const-string v1, "41"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, 0x1

    .line 34537484
    if-ne p1, v0, :cond_2

    .line 34537485
    .line 34537486
    if-eqz p2, :cond_1

    .line 34537487
    .line 34537488
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide v0

    .line 34537496
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowAnyBegin:J

    .line 34537497
    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-wide v0

    .line 34537507
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowAnyEnd:J

    .line 34537508
    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_2
    const/4 v0, 0x2

    .line 34537511
    if-ne p1, v0, :cond_4

    .line 34537512
    .line 34537513
    if-eqz p2, :cond_3

    .line 34537514
    .line 34537515
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-wide v0

    .line 34537523
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowAnyBegin:J

    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_3
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-wide v0

    .line 34537534
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowAnyEnd:J

    .line 34537535
    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_4
    const/4 v0, 0x3

    .line 34537538
    if-ne p1, v0, :cond_6

    .line 34537539
    .line 34537540
    if-eqz p2, :cond_5

    .line 34537541
    .line 34537542
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p1

    .line 34537546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-wide v0

    .line 34537550
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mShowAnyBegin:J

    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_5
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-wide v0

    .line 34537561
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mShowAnyEnd:J

    .line 34537562
    .line 34537563
    :cond_6
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    const-string v1, "42"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 17235980
    if-ne p1, v0, :cond_1

    .line 17235981
    .line 17235982
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v0

    .line 17235990
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mShowDialogTime:J

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, 0x2

    .line 17235994
    if-ne p1, v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v0

    .line 17236004
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mShowDialogTime:J

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/4 v0, 0x3

    .line 17236008
    if-ne p1, v0, :cond_3

    .line 17236009
    .line 17236010
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v0

    .line 17236018
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mShowDialogTime:J

    .line 17236019
    .line 17236020
    :cond_3
    :goto_0
    return-void
.end method

.method public w(IZ)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 34537473
    .line 34537474
    const-string v1, "40"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, 0x1

    .line 34537484
    if-ne p1, v0, :cond_2

    .line 34537485
    .line 34537486
    if-eqz p2, :cond_1

    .line 34537487
    .line 34537488
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide v0

    .line 34537496
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mStartUpBegin:J

    .line 34537497
    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-wide v0

    .line 34537507
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mStartUpEnd:J

    .line 34537508
    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_2
    const/4 v0, 0x2

    .line 34537511
    if-ne p1, v0, :cond_4

    .line 34537512
    .line 34537513
    if-eqz p2, :cond_3

    .line 34537514
    .line 34537515
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-wide v0

    .line 34537523
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mStartUpBegin:J

    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_3
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-wide v0

    .line 34537534
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mStartUpEnd:J

    .line 34537535
    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_4
    const/4 v0, 0x3

    .line 34537538
    if-ne p1, v0, :cond_6

    .line 34537539
    .line 34537540
    if-eqz p2, :cond_5

    .line 34537541
    .line 34537542
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p1

    .line 34537546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-wide v0

    .line 34537550
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mStartUpBegin:J

    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_5
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-wide v0

    .line 34537561
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mStartUpEnd:J

    .line 34537562
    .line 34537563
    :cond_6
    :goto_0
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235971
    .line 17235972
    const-string v2, "44"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const/4 v1, 0x1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    if-ne p1, v1, :cond_2

    .line 17235984
    .line 17235985
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 17235986
    .line 17235987
    const-string p1, "4"

    .line 17235988
    .line 17235989
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->cleanInfo()V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v0

    .line 17236009
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;->mClipboardTaskBegin:J

    .line 17236010
    .line 17236011
    goto :goto_3

    .line 17236012
    :cond_2
    const/4 v1, 0x2

    .line 17236013
    if-ne p1, v1, :cond_4

    .line 17236014
    .line 17236015
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 17236016
    .line 17236017
    const-string p1, "2"

    .line 17236018
    .line 17236019
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-eqz p1, :cond_3

    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_3
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->b:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->cleanInfo()V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-wide v0

    .line 17236039
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/AlbumCostTime;->mAlbumTaskBegin:J

    .line 17236040
    .line 17236041
    goto :goto_3

    .line 17236042
    :cond_4
    const/4 v1, 0x3

    .line 17236043
    if-ne p1, v1, :cond_6

    .line 17236044
    .line 17236045
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->a:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/ClipboardCostTime;

    .line 17236046
    .line 17236047
    const-string p1, "6"

    .line 17236048
    .line 17236049
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    if-eqz p1, :cond_5

    .line 17236054
    .line 17236055
    goto :goto_2

    .line 17236056
    :cond_5
    sget-object p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c:Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->cleanInfo()V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_2
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/a;->c()Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-wide v0

    .line 17236069
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/costTimeLog/TokenTextCostTime;->mTokenTextTaskBegin:J

    .line 17236070
    .line 17236071
    :cond_6
    :goto_3
    return-void
.end method

.method public final y()Leek/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/w<",
            "Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;",
            "Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Leek/w;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/c;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/kwaitoken/c;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public final z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 85524480
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v2, 0x1

    .line 85524499
    aput-object p2, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    aput-object p3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v3

    .line 85524509
    aput-object v3, v1, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x4

    .line 85524512
    aput-object p5, v1, v2

    .line 85524513
    .line 85524514
    const-string v2, "38"

    .line 85524515
    .line 85524516
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524517
    .line 85524518
    .line 85524519
    move-result v0

    .line 85524520
    if-eqz v0, :cond_0

    .line 85524521
    .line 85524522
    return-void

    .line 85524523
    :cond_0
    const-wide/16 v7, -0x1

    .line 85524524
    .line 85524525
    move-object v1, p0

    .line 85524526
    move v2, p1

    .line 85524527
    move-object v3, p2

    .line 85524528
    move-object v4, p3

    .line 85524529
    move v5, p4

    .line 85524530
    move-object v6, p5

    .line 85524531
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->A(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 85524532
    .line 85524533
    .line 85524534
    return-void
.end method
