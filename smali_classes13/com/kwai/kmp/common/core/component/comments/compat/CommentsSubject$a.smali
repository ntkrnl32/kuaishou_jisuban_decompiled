.class public final Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;Ljava/lang/Object;ILjava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .locals 7

    .line 67567616
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 67567617
    .line 67567618
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p1

    .line 67567622
    if-eqz p1, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v4, 0x0

    .line 67567629
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 67567630
    .line 67567631
    const/4 v1, 0x0

    .line 67567632
    const/4 v3, 0x0

    .line 67567633
    const-string v6, "5"

    .line 67567634
    .line 67567635
    move-object v0, p0

    .line 67567636
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object p1

    .line 67567640
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq p1, p2, :cond_0

    .line 67567643
    .line 67567644
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 67567645
    .line 67567646
    return-object p1

    .line 67567647
    :cond_0
    const/4 p1, 0x0

    .line 67567648
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;->a(Ljava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p0

    .line 67567652
    return-object p0
.end method

.method public static c(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;Ljava/lang/Object;ILjava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .locals 8

    .line 67567616
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567617
    .line 67567618
    const-class p3, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 67567619
    .line 67567620
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567621
    .line 67567622
    .line 67567623
    move-result v0

    .line 67567624
    if-eqz v0, :cond_0

    .line 67567625
    .line 67567626
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567627
    .line 67567628
    .line 67567629
    move-result-object v3

    .line 67567630
    const/4 v5, 0x0

    .line 67567631
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 67567632
    .line 67567633
    const/4 v2, 0x0

    .line 67567634
    const/4 v4, 0x0

    .line 67567635
    const-string v7, "3"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567639
    .line 67567640
    .line 67567641
    move-result-object p2

    .line 67567642
    if-eq p2, p1, :cond_0

    .line 67567643
    .line 67567644
    check-cast p2, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 67567645
    .line 67567646
    return-object p2

    .line 67567647
    :cond_0
    const/4 p2, 0x0

    .line 67567648
    const-string v0, "2"

    .line 67567649
    .line 67567650
    invoke-static {p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object p0

    .line 67567654
    if-eq p0, p1, :cond_1

    .line 67567655
    .line 67567656
    check-cast p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 67567657
    .line 67567658
    goto :goto_0

    .line 67567659
    :cond_1
    new-instance p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 67567660
    .line 67567661
    const/4 p1, 0x0

    .line 67567662
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;-><init>(ZLjava/lang/Object;)V

    .line 67567663
    .line 67567664
    .line 67567665
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;-><init>(ZLjava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-object v0
.end method
