.class public final Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;,
        Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;
    }
.end annotation


# static fields
.field public static final d:Ltek/u;

.field public static final e:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->e:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$Companion$entryTagHelper$2;->INSTANCE:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$Companion$entryTagHelper$2;

    .line 196617
    .line 196618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->d:Ltek/u;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "handleEntryTag"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 7

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;

    .line 40763395
    .line 40763396
    const-string v2, "1"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v1

    .line 40763402
    if-eq v1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763405
    .line 40763406
    return-object v1

    .line 40763407
    :cond_0
    invoke-static {p1}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object v1

    .line 40763411
    new-instance v3, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;

    .line 40763412
    .line 40763413
    invoke-direct {v3}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    new-instance v4, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;

    .line 40763417
    .line 40763418
    invoke-direct {v4}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;-><init>()V

    .line 40763419
    .line 40763420
    .line 40763421
    const/4 v5, 0x1

    .line 40763422
    iput v5, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 40763423
    .line 40763424
    sget-object v5, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->e:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    .line 40763425
    .line 40763426
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763427
    .line 40763428
    .line 40763429
    const-class v6, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    .line 40763430
    .line 40763431
    invoke-static {v5, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object v2

    .line 40763435
    if-eq v2, v0, :cond_1

    .line 40763436
    .line 40763437
    check-cast v2, Lzoa/e0;

    .line 40763438
    .line 40763439
    goto :goto_0

    .line 40763440
    :cond_1
    sget-object v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->d:Ltek/u;

    .line 40763441
    .line 40763442
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object v0

    .line 40763446
    move-object v2, v0

    .line 40763447
    check-cast v2, Lzoa/e0;

    .line 40763448
    .line 40763449
    :goto_0
    if-eqz p1, :cond_2

    .line 40763450
    .line 40763451
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isWebViewEmbedded()Z

    .line 40763452
    .line 40763453
    .line 40763454
    move-result p1

    .line 40763455
    goto :goto_1

    .line 40763456
    :cond_2
    const/4 p1, 0x0

    .line 40763457
    :goto_1
    invoke-virtual {v2, v1, p2, p1}, Lzoa/e0;->d(Landroid/app/Activity;Ljava/lang/String;Z)Ljava/util/List;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object p1

    .line 40763461
    iput-object p1, v4, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;->entryTags:Ljava/util/List;

    .line 40763462
    .line 40763463
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;->setData(Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;)V

    .line 40763464
    .line 40763465
    .line 40763466
    return-object v3
.end method
