.class public final Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/r<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Luy9/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 67567616
    move-object v1, p1

    .line 67567617
    check-cast v1, Ljava/lang/String;

    .line 67567618
    .line 67567619
    check-cast p2, Ljava/lang/Number;

    .line 67567620
    .line 67567621
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 67567622
    .line 67567623
    .line 67567624
    move-result-wide v2

    .line 67567625
    move-object v4, p3

    .line 67567626
    check-cast v4, Ljava/lang/Long;

    .line 67567627
    .line 67567628
    move-object v5, p4

    .line 67567629
    check-cast v5, Ljava/lang/Long;

    .line 67567630
    .line 67567631
    move-object v0, p0

    .line 67567632
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;->invoke(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;)Luy9/a;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object p1

    .line 67567636
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;)Luy9/a;
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    const-class v6, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$2;

    .line 67829773
    .line 67829774
    const-string v7, "1"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v3, p4

    .line 67829778
    move-object v4, p5

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v0

    .line 67829784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829785
    .line 67829786
    if-eq v0, v1, :cond_0

    .line 67829787
    .line 67829788
    check-cast v0, Luy9/a;

    .line 67829789
    .line 67829790
    return-object v0

    .line 67829791
    :cond_0
    const-string v0, "day"

    .line 67829792
    .line 67829793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829794
    .line 67829795
    .line 67829796
    new-instance v0, Luy9/a;

    .line 67829797
    .line 67829798
    move-object v1, v0

    .line 67829799
    move-object v2, p1

    .line 67829800
    move-wide v3, p2

    .line 67829801
    move-object v5, p4

    .line 67829802
    move-object v6, p5

    .line 67829803
    invoke-direct/range {v1 .. v6}, Luy9/a;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;)V

    .line 67829804
    .line 67829805
    .line 67829806
    return-object v0
.end method
