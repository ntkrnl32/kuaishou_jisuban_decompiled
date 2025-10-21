.class public Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/imsdk/msg/a;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;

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
    const-class v6, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->a:Lcom/kwai/imsdk/msg/a;

    .line 67567647
    .line 67567648
    iput p2, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->b:I

    .line 67567649
    .line 67567650
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567651
    .line 67567652
    .line 67567653
    move-result p1

    .line 67567654
    const-string p2, ""

    .line 67567655
    .line 67567656
    if-nez p1, :cond_1

    .line 67567657
    .line 67567658
    goto :goto_0

    .line 67567659
    :cond_1
    move-object p3, p2

    .line 67567660
    :goto_0
    iput-object p3, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->c:Ljava/lang/String;

    .line 67567661
    .line 67567662
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67567663
    .line 67567664
    .line 67567665
    move-result p1

    .line 67567666
    if-nez p1, :cond_2

    .line 67567667
    .line 67567668
    goto :goto_1

    .line 67567669
    :cond_2
    move-object p4, p2

    .line 67567670
    :goto_1
    iput-object p4, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->d:Ljava/lang/String;

    .line 67567671
    .line 67567672
    return-void
.end method
