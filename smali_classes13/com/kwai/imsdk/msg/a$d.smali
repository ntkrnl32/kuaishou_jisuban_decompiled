.class public Lcom/kwai/imsdk/msg/a$d;
.super Lcom/kwai/imsdk/msg/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/a;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/a$d;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v2

    .line 67567631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v3

    .line 67567635
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v4

    .line 67567639
    const-class v6, Lcom/kwai/imsdk/msg/a$d;

    .line 67567640
    .line 67567641
    const-string v7, "1"

    .line 67567642
    .line 67567643
    move-object v1, p1

    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567653
    .line 67567654
    .line 67567655
    move-result v0

    .line 67567656
    if-nez v0, :cond_1

    .line 67567657
    .line 67567658
    goto :goto_0

    .line 67567659
    :cond_1
    const-string p1, ""

    .line 67567660
    .line 67567661
    :goto_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/a$d;->b:Ljava/lang/String;

    .line 67567662
    .line 67567663
    iput p2, p0, Lcom/kwai/imsdk/msg/a$d;->c:I

    .line 67567664
    .line 67567665
    iput p3, p0, Lcom/kwai/imsdk/msg/a$d;->d:I

    .line 67567666
    .line 67567667
    iput-wide p4, p0, Lcom/kwai/imsdk/msg/a$d;->e:J

    .line 67567668
    .line 67567669
    const/4 p1, 0x1

    .line 67567670
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/a;->a(I)V

    .line 67567671
    .line 67567672
    .line 67567673
    return-void
.end method
