.class public final Lgz9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgz9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgz9/c;

    invoke-direct {v0}, Lgz9/c;-><init>()V

    sput-object v0, Lgz9/c;->a:Lgz9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lu0a/q;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/q;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "Lu0a/r;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lgz9/c;

    .line 67567617
    .line 67567618
    const-string v6, "9"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object/from16 v2, p3

    .line 67567623
    .line 67567624
    move-object/from16 v3, p4

    .line 67567625
    .line 67567626
    move-object v4, p0

    .line 67567627
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v0

    .line 67567631
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567632
    .line 67567633
    if-eq v0, v1, :cond_0

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 67567637
    .line 67567638
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 67567639
    .line 67567640
    sget-object v2, Lu0a/q;->Companion:Lu0a/q$b;

    .line 67567641
    .line 67567642
    invoke-virtual {v2}, Lu0a/q$b;->serializer()Lmhk/g;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v2

    .line 67567646
    move-object v3, p1

    .line 67567647
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object v4

    .line 67567651
    const/4 v7, 0x0

    .line 67567652
    const/4 v8, 0x0

    .line 67567653
    const/4 v9, 0x0

    .line 67567654
    const/4 v10, 0x0

    .line 67567655
    const/16 v11, 0xf0

    .line 67567656
    .line 67567657
    const/4 v12, 0x0

    .line 67567658
    const-string v3, "Channel.Heartbeat"

    .line 67567659
    .line 67567660
    move-object v2, v0

    .line 67567661
    move-object v5, p2

    .line 67567662
    move-object/from16 v6, p3

    .line 67567663
    .line 67567664
    invoke-direct/range {v2 .. v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 67567665
    .line 67567666
    .line 67567667
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 67567668
    .line 67567669
    sget-object v2, Lu0a/r;->Companion:Lu0a/r$b;

    .line 67567670
    .line 67567671
    invoke-virtual {v2}, Lu0a/r$b;->serializer()Lmhk/g;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object v2

    .line 67567675
    move-object/from16 v3, p4

    .line 67567676
    .line 67567677
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object v0

    .line 67567681
    return-object v0
.end method

.method public final b(Lu0a/e8;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/e8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "Lu0a/f8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lgz9/c;

    .line 67567617
    .line 67567618
    const-string v6, "173"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object/from16 v2, p3

    .line 67567623
    .line 67567624
    move-object/from16 v3, p4

    .line 67567625
    .line 67567626
    move-object v4, p0

    .line 67567627
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v0

    .line 67567631
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567632
    .line 67567633
    if-eq v0, v1, :cond_0

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 67567637
    .line 67567638
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 67567639
    .line 67567640
    sget-object v2, Lu0a/e8;->Companion:Lu0a/e8$b;

    .line 67567641
    .line 67567642
    invoke-virtual {v2}, Lu0a/e8$b;->serializer()Lmhk/g;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v2

    .line 67567646
    move-object v3, p1

    .line 67567647
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object v4

    .line 67567651
    const/4 v7, 0x0

    .line 67567652
    const/4 v8, 0x0

    .line 67567653
    const/4 v9, 0x0

    .line 67567654
    const/4 v10, 0x0

    .line 67567655
    const/16 v11, 0xf0

    .line 67567656
    .line 67567657
    const/4 v12, 0x0

    .line 67567658
    const-string v3, "VoiceCall.Management"

    .line 67567659
    .line 67567660
    move-object v2, v0

    .line 67567661
    move-object v5, p2

    .line 67567662
    move-object/from16 v6, p3

    .line 67567663
    .line 67567664
    invoke-direct/range {v2 .. v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 67567665
    .line 67567666
    .line 67567667
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 67567668
    .line 67567669
    sget-object v2, Lu0a/f8;->Companion:Lu0a/f8$b;

    .line 67567670
    .line 67567671
    invoke-virtual {v2}, Lu0a/f8$b;->serializer()Lmhk/g;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object v2

    .line 67567675
    move-object/from16 v3, p4

    .line 67567676
    .line 67567677
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object v0

    .line 67567681
    return-object v0
.end method

.method public final c(Lu0a/k8;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/k8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallReportResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lgz9/c;

    .line 67567617
    .line 67567618
    const-string v6, "175"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object/from16 v2, p3

    .line 67567623
    .line 67567624
    move-object/from16 v3, p4

    .line 67567625
    .line 67567626
    move-object v4, p0

    .line 67567627
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v0

    .line 67567631
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567632
    .line 67567633
    if-eq v0, v1, :cond_0

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 67567637
    .line 67567638
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 67567639
    .line 67567640
    sget-object v2, Lu0a/k8;->Companion:Lu0a/k8$b;

    .line 67567641
    .line 67567642
    invoke-virtual {v2}, Lu0a/k8$b;->serializer()Lmhk/g;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v2

    .line 67567646
    move-object v3, p1

    .line 67567647
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object v4

    .line 67567651
    const/4 v7, 0x0

    .line 67567652
    const/4 v8, 0x0

    .line 67567653
    const/4 v9, 0x0

    .line 67567654
    const/4 v10, 0x0

    .line 67567655
    const/16 v11, 0xf0

    .line 67567656
    .line 67567657
    const/4 v12, 0x0

    .line 67567658
    const-string v3, "VoiceCall.Report"

    .line 67567659
    .line 67567660
    move-object v2, v0

    .line 67567661
    move-object v5, p2

    .line 67567662
    move-object/from16 v6, p3

    .line 67567663
    .line 67567664
    invoke-direct/range {v2 .. v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 67567665
    .line 67567666
    .line 67567667
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 67567668
    .line 67567669
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallReportResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallReportResponse;

    .line 67567670
    .line 67567671
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallReportResponse;->serializer()Lmhk/g;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object v2

    .line 67567675
    move-object/from16 v3, p4

    .line 67567676
    .line 67567677
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object v0

    .line 67567681
    return-object v0
.end method
