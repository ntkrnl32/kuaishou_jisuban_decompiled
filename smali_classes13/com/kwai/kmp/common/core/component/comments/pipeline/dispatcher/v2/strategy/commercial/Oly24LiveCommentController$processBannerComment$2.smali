.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/r<",
        "Ljava/lang/Object;",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $oly24LiveBannerMessage:Ljw9/c;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;Ljw9/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;->$oly24LiveBannerMessage:Ljw9/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 67567616
    check-cast p2, Ljava/lang/String;

    .line 67567617
    .line 67567618
    check-cast p3, Ljava/lang/Throwable;

    .line 67567619
    .line 67567620
    check-cast p4, Ljava/lang/Boolean;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567623
    .line 67567624
    .line 67567625
    move-result p4

    .line 67567626
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;->invoke(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 67567627
    .line 67567628
    .line 67567629
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 67567630
    .line 67567631
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;

    .line 67829773
    .line 67829774
    const-string v7, "1"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result p1

    .line 67829784
    if-eqz p1, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    const-string p1, "requestId"

    .line 67829788
    .line 67829789
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829790
    .line 67829791
    .line 67829792
    const-string p1, "throwable"

    .line 67829793
    .line 67829794
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829795
    .line 67829796
    .line 67829797
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 67829798
    .line 67829799
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 67829800
    .line 67829801
    iget-object p2, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->e:Lcom/kuaishou/live/kmp/delegate/log/a;

    .line 67829802
    .line 67829803
    const/4 p4, 0x2

    .line 67829804
    new-array p4, p4, [Ljava/lang/Object;

    .line 67829805
    .line 67829806
    const-string v0, "prefetch failed : "

    .line 67829807
    .line 67829808
    const/4 v1, 0x0

    .line 67829809
    aput-object v0, p4, v1

    .line 67829810
    .line 67829811
    const/4 v0, 0x1

    .line 67829812
    aput-object p3, p4, v0

    .line 67829813
    .line 67829814
    invoke-virtual {p1, p2, p4}, Ltz4/a;->a(Lcom/kuaishou/live/kmp/delegate/log/a;[Ljava/lang/Object;)V

    .line 67829815
    .line 67829816
    .line 67829817
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 67829818
    .line 67829819
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$processBannerComment$2;->$oly24LiveBannerMessage:Ljw9/c;

    .line 67829820
    .line 67829821
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-object p4

    .line 67829825
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67829826
    .line 67829827
    .line 67829828
    move-result-object p3

    .line 67829829
    invoke-virtual {p1, p2, v1, p4, p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->e(Ljw9/c;ILjava/lang/Integer;Ljava/lang/String;)V

    .line 67829830
    .line 67829831
    .line 67829832
    return-void
.end method
