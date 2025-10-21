.class public Lcom/kwai/imsdk/msg/a$a;
.super Lcom/kwai/imsdk/msg/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/a;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/a$a;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v4

    .line 67567635
    const-class v6, Lcom/kwai/imsdk/msg/a$a;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v3, p3

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567650
    .line 67567651
    .line 67567652
    move-result v0

    .line 67567653
    const-string v1, ""

    .line 67567654
    .line 67567655
    if-nez v0, :cond_1

    .line 67567656
    .line 67567657
    goto :goto_0

    .line 67567658
    :cond_1
    move-object p1, v1

    .line 67567659
    :goto_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/a$a;->b:Ljava/lang/String;

    .line 67567660
    .line 67567661
    iput p2, p0, Lcom/kwai/imsdk/msg/a$a;->c:I

    .line 67567662
    .line 67567663
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567664
    .line 67567665
    .line 67567666
    move-result p1

    .line 67567667
    if-nez p1, :cond_2

    .line 67567668
    .line 67567669
    goto :goto_1

    .line 67567670
    :cond_2
    move-object p3, v1

    .line 67567671
    :goto_1
    iput-object p3, p0, Lcom/kwai/imsdk/msg/a$a;->d:Ljava/lang/String;

    .line 67567672
    .line 67567673
    iput-wide p4, p0, Lcom/kwai/imsdk/msg/a$a;->e:J

    .line 67567674
    .line 67567675
    const/4 p1, 0x2

    .line 67567676
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/a;->a(I)V

    .line 67567677
    .line 67567678
    .line 67567679
    return-void
.end method
