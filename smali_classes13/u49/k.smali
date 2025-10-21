.class public final synthetic Lu49/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$b;


# static fields
.field public static final synthetic a:Lu49/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/k;

    invoke-direct {v0}, Lu49/k;-><init>()V

    sput-object v0, Lu49/k;->a:Lu49/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 2

    .line 51183616
    :try_start_0
    const-string p3, "leakcanary.AppWatcher"

    .line 51183617
    .line 51183618
    const-string p4, "INSTANCE"

    .line 51183619
    .line 51183620
    invoke-static {p3, p4}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-object p3

    .line 51183624
    const-string p4, "getObjectWatcher"

    .line 51183625
    .line 51183626
    const/4 v0, 0x0

    .line 51183627
    new-array v1, v0, [Ljava/lang/Object;

    .line 51183628
    .line 51183629
    invoke-static {p3, p4, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object p3

    .line 51183633
    const-string p4, "expectWeaklyReachable"

    .line 51183634
    .line 51183635
    const/4 v1, 0x2

    .line 51183636
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183637
    .line 51183638
    aput-object p1, v1, v0

    .line 51183639
    .line 51183640
    const/4 p1, 0x1

    .line 51183641
    aput-object p2, v1, p1

    .line 51183642
    .line 51183643
    invoke-static {p3, p4, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183644
    .line 51183645
    .line 51183646
    goto :goto_0

    .line 51183647
    :catch_0
    move-exception p1

    .line 51183648
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p2

    .line 51183652
    const-string p3, "ReactNative"

    .line 51183653
    .line 51183654
    const-string p4, "Init KwaiLeakDetect failed"

    .line 51183655
    .line 51183656
    invoke-virtual {p2, p3, p4, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183657
    .line 51183658
    .line 51183659
    :goto_0
    return-void
.end method
