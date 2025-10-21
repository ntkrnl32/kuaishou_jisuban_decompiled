.class public final synthetic Lcom/kwai/framework/debuglog/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/KLogger$b;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/debuglog/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/debuglog/d;

    invoke-direct {v0}, Lcom/kwai/framework/debuglog/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/debuglog/d;->b:Lcom/kwai/framework/debuglog/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 67567616
    sget-object v0, Li09/h$c;->b:[I

    .line 67567617
    .line 67567618
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v1

    .line 67567622
    aget v0, v0, v1

    .line 67567623
    .line 67567624
    const/4 v1, 0x0

    .line 67567625
    const/4 v2, 0x1

    .line 67567626
    if-eq v0, v2, :cond_2

    .line 67567627
    .line 67567628
    const/4 v3, 0x2

    .line 67567629
    if-eq v0, v3, :cond_1

    .line 67567630
    .line 67567631
    const/4 v4, 0x3

    .line 67567632
    if-eq v0, v4, :cond_0

    .line 67567633
    .line 67567634
    invoke-virtual {p1}, Lcom/yxcorp/utility/KLogger$LEVEL;->getLevelString()Ljava/lang/String;

    .line 67567635
    .line 67567636
    .line 67567637
    move-result-object p1

    .line 67567638
    new-array v0, v3, [Ljava/lang/Object;

    .line 67567639
    .line 67567640
    aput-object p3, v0, v1

    .line 67567641
    .line 67567642
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object p3

    .line 67567646
    aput-object p3, v0, v2

    .line 67567647
    .line 67567648
    invoke-static {p1, p2, v0}, Li09/h;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567649
    .line 67567650
    .line 67567651
    goto :goto_0

    .line 67567652
    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 67567653
    .line 67567654
    aput-object p3, p1, v1

    .line 67567655
    .line 67567656
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p3

    .line 67567660
    aput-object p3, p1, v2

    .line 67567661
    .line 67567662
    invoke-static {p2, p1}, Li09/h;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567663
    .line 67567664
    .line 67567665
    goto :goto_0

    .line 67567666
    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 67567667
    .line 67567668
    aput-object p3, p1, v1

    .line 67567669
    .line 67567670
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67567671
    .line 67567672
    .line 67567673
    move-result-object p3

    .line 67567674
    aput-object p3, p1, v2

    .line 67567675
    .line 67567676
    invoke-static {p2, p1}, Li09/h;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567677
    .line 67567678
    .line 67567679
    goto :goto_0

    .line 67567680
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 67567681
    .line 67567682
    aput-object p3, p1, v1

    .line 67567683
    .line 67567684
    invoke-static {p2, p4, p1}, Li09/h;->onErrorEvent(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67567685
    .line 67567686
    .line 67567687
    :goto_0
    return-void
.end method
