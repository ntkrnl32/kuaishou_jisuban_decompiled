.class public final Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lceb/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;

    invoke-direct {v0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;->INSTANCE:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lceb/f;
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;

    .line 327683
    .line 327684
    const-string v2, "1"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Lceb/f;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    new-instance v1, Lceb/f;

    .line 327696
    .line 327697
    sget-object v2, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->d:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 327698
    .line 327699
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    const-class v3, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 327703
    .line 327704
    const-string v4, "4"

    .line 327705
    .line 327706
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    if-eq v2, v0, :cond_1

    .line 327711
    .line 327712
    check-cast v2, Ljava/lang/String;

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const-string v0, "FRIGATE_LIMITER_CONFIG_KEY"

    .line 327716
    .line 327717
    const-string v2, ""

    .line 327718
    .line 327719
    invoke-static {v0, v2}, Lheb/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v2

    .line 327723
    :goto_0
    invoke-direct {v1, v2}, Lceb/f;-><init>(Ljava/lang/String;)V

    .line 327724
    .line 327725
    .line 327726
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;->invoke()Lceb/f;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
