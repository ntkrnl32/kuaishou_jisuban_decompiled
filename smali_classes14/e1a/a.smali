.class public final Le1a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1a/a$a;,
        Le1a/a$b;
    }
.end annotation


# static fields
.field public static final a:Le1a/a$a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Le1a/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Le1a/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Le1a/a;->a:Le1a/a$a;

    .line 131079
    .line 131080
    const-string v0, "KMP"

    .line 131081
    .line 131082
    sput-object v0, Le1a/a;->b:Ljava/lang/String;

    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kmp/internal/logger/Level;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/internal/logger/Level;->DEBUG:Lcom/kwai/kmp/internal/logger/Level;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lcom/kwai/kmp/internal/logger/Level;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Le1a/a;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "level"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "domain"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "message"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    sget-object v0, Le1a/a$b;->a:[I

    .line 51052575
    .line 51052576
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    aget p1, v0, p1

    .line 51052581
    .line 51052582
    const/4 v0, 0x1

    .line 51052583
    if-eq p1, v0, :cond_4

    .line 51052584
    .line 51052585
    const/4 v0, 0x2

    .line 51052586
    if-eq p1, v0, :cond_3

    .line 51052587
    .line 51052588
    const/4 v0, 0x3

    .line 51052589
    if-eq p1, v0, :cond_2

    .line 51052590
    .line 51052591
    const/4 v0, 0x4

    .line 51052592
    if-eq p1, v0, :cond_1

    .line 51052593
    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    sget-object p1, Lo1a/b;->a:Lo1a/b;

    .line 51052596
    .line 51052597
    sget-object v0, Le1a/a;->b:Ljava/lang/String;

    .line 51052598
    .line 51052599
    invoke-virtual {p1, v0, p2, p3}, Lo1a/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    goto :goto_0

    .line 51052603
    :cond_2
    sget-object p1, Lo1a/b;->a:Lo1a/b;

    .line 51052604
    .line 51052605
    sget-object v0, Le1a/a;->b:Ljava/lang/String;

    .line 51052606
    .line 51052607
    invoke-virtual {p1, v0, p2, p3}, Lo1a/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052608
    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_3
    sget-object p1, Lo1a/b;->a:Lo1a/b;

    .line 51052612
    .line 51052613
    sget-object v0, Le1a/a;->b:Ljava/lang/String;

    .line 51052614
    .line 51052615
    invoke-virtual {p1, v0, p2, p3}, Lo1a/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052616
    .line 51052617
    .line 51052618
    goto :goto_0

    .line 51052619
    :cond_4
    sget-object p1, Lo1a/b;->a:Lo1a/b;

    .line 51052620
    .line 51052621
    sget-object v0, Le1a/a;->b:Ljava/lang/String;

    .line 51052622
    .line 51052623
    invoke-virtual {p1, v0, p2, p3}, Lo1a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052624
    .line 51052625
    .line 51052626
    :goto_0
    return-void
.end method
