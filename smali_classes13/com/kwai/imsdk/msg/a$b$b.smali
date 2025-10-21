.class public Lcom/kwai/imsdk/msg/a$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lcom/kwai/imsdk/msg/a$b$b;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567636
    .line 67567637
    .line 67567638
    move-result v0

    .line 67567639
    const-string v1, ""

    .line 67567640
    .line 67567641
    if-nez v0, :cond_1

    .line 67567642
    .line 67567643
    goto :goto_0

    .line 67567644
    :cond_1
    move-object p1, v1

    .line 67567645
    :goto_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/a$b$b;->a:Ljava/lang/String;

    .line 67567646
    .line 67567647
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567648
    .line 67567649
    .line 67567650
    move-result p1

    .line 67567651
    if-nez p1, :cond_2

    .line 67567652
    .line 67567653
    goto :goto_1

    .line 67567654
    :cond_2
    move-object p2, v1

    .line 67567655
    :goto_1
    iput-object p2, p0, Lcom/kwai/imsdk/msg/a$b$b;->b:Ljava/lang/String;

    .line 67567656
    .line 67567657
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result p1

    .line 67567661
    if-nez p1, :cond_3

    .line 67567662
    .line 67567663
    goto :goto_2

    .line 67567664
    :cond_3
    move-object p3, v1

    .line 67567665
    :goto_2
    iput-object p3, p0, Lcom/kwai/imsdk/msg/a$b$b;->c:Ljava/lang/String;

    .line 67567666
    .line 67567667
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567668
    .line 67567669
    .line 67567670
    move-result p1

    .line 67567671
    if-nez p1, :cond_4

    .line 67567672
    .line 67567673
    goto :goto_3

    .line 67567674
    :cond_4
    move-object p4, v1

    .line 67567675
    :goto_3
    iput-object p4, p0, Lcom/kwai/imsdk/msg/a$b$b;->d:Ljava/lang/String;

    .line 67567676
    .line 67567677
    return-void
.end method
