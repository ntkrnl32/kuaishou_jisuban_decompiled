.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;

    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;-><init>()V

    sput-object v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;->b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lio/reactivex/Observable;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 17170461
    .line 17170462
    const-class v0, Lyub/f1;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    :goto_0
    return-object v0

    .line 17170469
    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 17170470
    .line 17170471
    const v0, 0x1e84f

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v1, "Call this bridge too frequently"

    .line 17170475
    .line 17170476
    invoke-direct {p1, v0, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    throw p1
.end method
