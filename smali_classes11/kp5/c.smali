.class public final Lkp5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkp5/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqfk/q<",
            "Ljava/lang/String;",
            "Lep5/a;",
            "Lvo5/m;",
            "Lkp5/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkp5/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lkp5/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkp5/c;->a:Lkp5/c;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    sget-object v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/a;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/a;

    .line 11
    .line 12
    const-string v2, "RN"

    .line 13
    .line 14
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/viewloader/b;

    .line 22
    .line 23
    const-string v2, "Image"

    .line 24
    .line 25
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lkp5/c;->b:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lvo5/m;Lep5/a;)Lkp5/a;
    .locals 7

    .line 69533696
    const-class v5, Lkp5/c;

    .line 69533697
    .line 69533698
    const-string v6, "1"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lkp5/a;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "resourceSlotCode"

    .line 69533717
    .line 69533718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69533722
    .line 69533723
    .line 69533724
    move-result v0

    .line 69533725
    const/4 v1, 0x0

    .line 69533726
    const/4 v2, 0x1

    .line 69533727
    if-nez v0, :cond_1

    .line 69533728
    .line 69533729
    const/4 v0, 0x1

    .line 69533730
    goto :goto_0

    .line 69533731
    :cond_1
    const/4 v0, 0x0

    .line 69533732
    :goto_0
    const/4 v3, 0x0

    .line 69533733
    if-nez v0, :cond_4

    .line 69533734
    .line 69533735
    if-eqz p2, :cond_2

    .line 69533736
    .line 69533737
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69533738
    .line 69533739
    .line 69533740
    move-result v0

    .line 69533741
    if-nez v0, :cond_3

    .line 69533742
    .line 69533743
    :cond_2
    const/4 v1, 0x1

    .line 69533744
    :cond_3
    if-nez v1, :cond_4

    .line 69533745
    .line 69533746
    sget-object v0, Lkp5/c;->b:Ljava/util/Map;

    .line 69533747
    .line 69533748
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p2

    .line 69533752
    check-cast p2, Lqfk/q;

    .line 69533753
    .line 69533754
    if-eqz p2, :cond_4

    .line 69533755
    .line 69533756
    invoke-interface {p2, p1, p4, p3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object p1

    .line 69533760
    move-object v3, p1

    .line 69533761
    check-cast v3, Lkp5/a;

    .line 69533762
    .line 69533763
    :cond_4
    return-object v3
.end method
