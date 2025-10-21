.class public final Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/r<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $chunk:Lmp9/a;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic this$0:Llp9/b;


# direct methods
.method public constructor <init>(Llp9/b;Ljava/lang/String;Lmp9/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->this$0:Llp9/b;

    iput-object p2, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->$chunk:Lmp9/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 67567616
    check-cast p1, Ljava/lang/Boolean;

    .line 67567617
    .line 67567618
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v1

    .line 67567622
    check-cast p2, Ljava/lang/Number;

    .line 67567623
    .line 67567624
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-wide v2

    .line 67567628
    check-cast p3, Ljava/lang/Number;

    .line 67567629
    .line 67567630
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 67567631
    .line 67567632
    .line 67567633
    move-result-wide v4

    .line 67567634
    check-cast p4, Ljava/lang/Number;

    .line 67567635
    .line 67567636
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v6

    .line 67567640
    move-object v0, p0

    .line 67567641
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->invoke(ZJJI)V

    .line 67567642
    .line 67567643
    .line 67567644
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 67567645
    .line 67567646
    return-object p1
.end method

.method public final invoke(ZJJI)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v1

    .line 67829772
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v2

    .line 67829776
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v3

    .line 67829780
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v4

    .line 67829784
    const-class v6, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;

    .line 67829785
    .line 67829786
    const-string v7, "1"

    .line 67829787
    .line 67829788
    move-object v5, p0

    .line 67829789
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result p6

    .line 67829793
    if-eqz p6, :cond_0

    .line 67829794
    .line 67829795
    return-void

    .line 67829796
    :cond_0
    if-eqz p1, :cond_1

    .line 67829797
    .line 67829798
    iget-object p1, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->this$0:Llp9/b;

    .line 67829799
    .line 67829800
    iget-object p1, p1, Llp9/b;->b:Ljava/util/Map;

    .line 67829801
    .line 67829802
    iget-object p6, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->$id:Ljava/lang/String;

    .line 67829803
    .line 67829804
    invoke-interface {p1, p6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829805
    .line 67829806
    .line 67829807
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829808
    .line 67829809
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829810
    .line 67829811
    .line 67829812
    const-string p6, "process \u7684\u56de\u8c03: \u4f1a\u8bdd\u4e2d\u7684\u6240\u6709\u6d88\u606f\u90fd\u88ab\u6e05\u7406\u4e86\uff0c\u6e05\u9664list\u4e2d\u5f53\u524d\u4f1a\u8bdditem \u3002messageId\uff1a"

    .line 67829813
    .line 67829814
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829815
    .line 67829816
    .line 67829817
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object p1

    .line 67829824
    const-string p2, "KwaiChunkStreamManager"

    .line 67829825
    .line 67829826
    invoke-static {p2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829827
    .line 67829828
    .line 67829829
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->this$0:Llp9/b;

    .line 67829830
    .line 67829831
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->$id:Ljava/lang/String;

    .line 67829832
    .line 67829833
    iget-object v2, p0, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;->$chunk:Lmp9/a;

    .line 67829834
    .line 67829835
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object v3

    .line 67829839
    const/4 v4, 0x0

    .line 67829840
    const/16 v5, 0x8

    .line 67829841
    .line 67829842
    const/4 v6, 0x0

    .line 67829843
    invoke-static/range {v0 .. v6}, Llp9/b;->d(Llp9/b;Ljava/lang/String;Lmp9/a;Ljava/lang/Long;IILjava/lang/Object;)V

    .line 67829844
    .line 67829845
    .line 67829846
    return-void
.end method
