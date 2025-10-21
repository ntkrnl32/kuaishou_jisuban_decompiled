.class public final Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/cookie/CookieModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->j:Lcom/kwai/yoda/kernel/cookie/CookieModel$a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/cookie/CookieModel$a;->a()Ljava/text/SimpleDateFormat;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    const/4 v2, 0x1

    .line 327706
    invoke-virtual {v1, v2, v2}, Ljava/util/Calendar;->add(II)V

    .line 327707
    .line 327708
    .line 327709
    new-instance v2, Ljava/util/Date;

    .line 327710
    .line 327711
    const-string v3, "calendar"

    .line 327712
    .line 327713
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 327717
    .line 327718
    .line 327719
    move-result-wide v3

    .line 327720
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 327721
    .line 327722
    .line 327723
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v0

    .line 327727
    return-object v0
.end method
