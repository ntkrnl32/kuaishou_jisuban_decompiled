.class public final Lcom/kwai/android/california/utils/LonginusLog$logE$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/california/utils/LonginusLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logE$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/LonginusLog$logE$1;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/LonginusLog$logE$1;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/LonginusLog$logE$1;->INSTANCE:Lcom/kwai/android/california/utils/LonginusLog$logE$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50855936
    check-cast p1, Ljava/lang/String;

    .line 50855937
    .line 50855938
    check-cast p2, Ljava/lang/String;

    .line 50855939
    .line 50855940
    check-cast p3, Ljava/lang/Throwable;

    .line 50855941
    .line 50855942
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/android/california/utils/LonginusLog$logE$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50855943
    .line 50855944
    .line 50855945
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50855946
    .line 50855947
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 51052544
    const-string v0, "eWZs"

    .line 51052545
    .line 51052546
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052551
    .line 51052552
    .line 51052553
    const-string v0, "cnhs"

    .line 51052554
    .line 51052555
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    :try_start_0
    sget-object v0, Lcom/kwai/android/california/utils/LonginusLog;->e:Ljava/lang/reflect/Method;

    .line 51052563
    .line 51052564
    if-eqz v0, :cond_0

    .line 51052565
    .line 51052566
    const/4 v1, 0x0

    .line 51052567
    const/4 v2, 0x3

    .line 51052568
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052569
    .line 51052570
    const/4 v3, 0x0

    .line 51052571
    aput-object p1, v2, v3

    .line 51052572
    .line 51052573
    const/4 p1, 0x1

    .line 51052574
    aput-object p2, v2, p1

    .line 51052575
    .line 51052576
    const/4 p1, 0x2

    .line 51052577
    aput-object p3, v2, p1

    .line 51052578
    .line 51052579
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052580
    .line 51052581
    .line 51052582
    :catchall_0
    :cond_0
    return-void
.end method
