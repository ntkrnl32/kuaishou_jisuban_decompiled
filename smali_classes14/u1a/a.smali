.class public final Lu1a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1a/a$a;,
        Lu1a/a$b;
    }
.end annotation


# static fields
.field public static final a:Lu1a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu1a/a;

    invoke-direct {v0}, Lu1a/a;-><init>()V

    sput-object v0, Lu1a/a;->a:Lu1a/a;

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
.method public final a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lu1a/a;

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
    const-string/jumbo p1, "type"

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string p1, "msg"

    .line 51052571
    .line 51052572
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    const/16 v0, 0x3010

    .line 51052581
    .line 51052582
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    iget-object p2, p2, Lu1a/a$b;->a:Ljava/lang/String;

    .line 51052586
    .line 51052587
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    const-string/jumbo p2, "\u3011; "

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p1

    .line 51052603
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$d;->d:Lcom/kwai/kmp/post/magic_face/logger/a$d;

    .line 51052604
    .line 51052605
    const/4 p3, 0x2

    .line 51052606
    const/4 v0, 0x0

    .line 51052607
    invoke-static {p2, p1, v0, p3, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51052608
    .line 51052609
    .line 51052610
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 51052611
    .line 51052612
    const-string p3, "MAGIC_FACE_KMP_ERROR_EVENT"

    .line 51052613
    .line 51052614
    invoke-virtual {p2, p3, p1}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052615
    .line 51052616
    .line 51052617
    return-void
.end method
