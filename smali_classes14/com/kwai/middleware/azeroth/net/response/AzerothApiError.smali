.class public final Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
.super Lcom/kwai/middleware/leia/response/LeiaApiError;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;->Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V
    .locals 1

    .line 118816768
    const-string v0, "errorType"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "httpMessage"

    .line 118816774
    .line 118816775
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string v0, "resultMessage"

    .line 118816779
    .line 118816780
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    invoke-direct/range {p0 .. p7}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 118816784
    .line 118816785
    .line 118816786
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 5

    .line 153157632
    and-int/lit8 p9, p8, 0x1

    .line 153157633
    .line 153157634
    if-eqz p9, :cond_0

    .line 153157635
    .line 153157636
    const-string p1, "UNKNOWN"

    .line 153157637
    .line 153157638
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 153157639
    .line 153157640
    const/4 v0, 0x0

    .line 153157641
    if-eqz p9, :cond_1

    .line 153157642
    .line 153157643
    const/4 p9, 0x0

    .line 153157644
    goto :goto_0

    .line 153157645
    :cond_1
    move p9, p2

    .line 153157646
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 153157647
    .line 153157648
    const-string v1, ""

    .line 153157649
    .line 153157650
    if-eqz p2, :cond_2

    .line 153157651
    .line 153157652
    move-object v2, v1

    .line 153157653
    goto :goto_1

    .line 153157654
    :cond_2
    move-object v2, p3

    .line 153157655
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 153157656
    .line 153157657
    if-eqz p2, :cond_3

    .line 153157658
    .line 153157659
    goto :goto_2

    .line 153157660
    :cond_3
    move v0, p4

    .line 153157661
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 153157662
    .line 153157663
    if-eqz p2, :cond_4

    .line 153157664
    .line 153157665
    goto :goto_3

    .line 153157666
    :cond_4
    move-object v1, p5

    .line 153157667
    :goto_3
    and-int/lit8 p2, p8, 0x20

    .line 153157668
    .line 153157669
    const/4 p3, 0x0

    .line 153157670
    if-eqz p2, :cond_5

    .line 153157671
    .line 153157672
    move-object v3, p3

    .line 153157673
    goto :goto_4

    .line 153157674
    :cond_5
    move-object v3, p6

    .line 153157675
    :goto_4
    and-int/lit8 p2, p8, 0x40

    .line 153157676
    .line 153157677
    if-eqz p2, :cond_6

    .line 153157678
    .line 153157679
    move-object v4, p3

    .line 153157680
    goto :goto_5

    .line 153157681
    :cond_6
    move-object v4, p7

    .line 153157682
    :goto_5
    move-object p2, p0

    .line 153157683
    move-object p3, p1

    .line 153157684
    move p4, p9

    .line 153157685
    move-object p5, v2

    .line 153157686
    move p6, v0

    .line 153157687
    move-object p7, v1

    .line 153157688
    move-object p8, v3

    .line 153157689
    move-object p9, v4

    .line 153157690
    invoke-direct/range {p2 .. p9}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 153157691
    .line 153157692
    .line 153157693
    return-void
.end method

.method public static final fromLeia(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;->Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    invoke-virtual {v0, p0}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    move-result-object p0

    return-object p0
.end method
