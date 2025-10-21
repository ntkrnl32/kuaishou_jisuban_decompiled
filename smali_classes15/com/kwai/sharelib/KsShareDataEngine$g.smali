.class public final Lcom/kwai/sharelib/KsShareDataEngine$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->j(Ljjb/l;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Ljjb/l;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$g;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/sharelib/KsShareDataEngine$g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/sharelib/KsShareDataEngine$g;->e:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    check-cast v1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17563653
    .line 17563654
    const-class v2, Lcom/kwai/sharelib/KsShareDataEngine$g;

    .line 17563655
    .line 17563656
    const-string v3, "1"

    .line 17563657
    .line 17563658
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v2

    .line 17563662
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563663
    .line 17563664
    if-eq v2, v3, :cond_0

    .line 17563665
    .line 17563666
    check-cast v2, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17563667
    .line 17563668
    goto/16 :goto_5

    .line 17563669
    .line 17563670
    :cond_0
    const-string v2, "it"

    .line 17563671
    .line 17563672
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object v2, v0, Lcom/kwai/sharelib/KsShareDataEngine$g;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563676
    .line 17563677
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareDataEngine;->f()Ljjb/o;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    if-eqz v2, :cond_1

    .line 17563682
    .line 17563683
    invoke-interface {v2, v1}, Ljjb/o;->a(Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    if-eqz v2, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    move-object v2, v1

    .line 17563691
    :goto_0
    sget-object v3, Lcom/kwai/sharelib/tools/Gsons;->b:Lcom/kwai/sharelib/tools/Gsons;

    .line 17563692
    .line 17563693
    invoke-virtual {v3}, Lcom/kwai/sharelib/tools/Gsons;->a()Lcom/google/gson/Gson;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v8

    .line 17563701
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563702
    .line 17563703
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563704
    .line 17563705
    check-cast v3, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17563706
    .line 17563707
    if-ne v3, v2, :cond_2

    .line 17563708
    .line 17563709
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563710
    .line 17563711
    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563712
    .line 17563713
    :cond_2
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$g;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563714
    .line 17563715
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$g;->e:Ljjb/l;

    .line 17563716
    .line 17563717
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    const-class v5, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563721
    .line 17563722
    const-string v6, "3"

    .line 17563723
    .line 17563724
    invoke-static {v1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v3

    .line 17563728
    if-eqz v3, :cond_3

    .line 17563729
    .line 17563730
    goto :goto_4

    .line 17563731
    :cond_3
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17563732
    .line 17563733
    if-eqz v3, :cond_8

    .line 17563734
    .line 17563735
    iget-object v5, v1, Lcom/kwai/sharelib/model/ShareInitResponse;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563736
    .line 17563737
    if-nez v5, :cond_4

    .line 17563738
    .line 17563739
    goto :goto_4

    .line 17563740
    :cond_4
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mSubBiz:Ljava/lang/String;

    .line 17563741
    .line 17563742
    if-eqz v3, :cond_6

    .line 17563743
    .line 17563744
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v3

    .line 17563748
    if-nez v3, :cond_5

    .line 17563749
    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_5
    const/4 v3, 0x0

    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_6
    :goto_1
    const/4 v3, 0x1

    .line 17563754
    :goto_2
    if-eqz v3, :cond_7

    .line 17563755
    .line 17563756
    invoke-virtual {v4}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v1

    .line 17563760
    goto :goto_3

    .line 17563761
    :cond_7
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17563762
    .line 17563763
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mSubBiz:Ljava/lang/String;

    .line 17563764
    .line 17563765
    :goto_3
    iput-object v1, v5, Lcom/kwai/sharelib/model/PainterModel;->mTransientSubBiz:Ljava/lang/String;

    .line 17563766
    .line 17563767
    :cond_8
    :goto_4
    new-instance v1, Lnjb/e;

    .line 17563768
    .line 17563769
    const/4 v6, 0x0

    .line 17563770
    const/4 v7, 0x0

    .line 17563771
    const/4 v9, 0x0

    .line 17563772
    const/4 v10, 0x0

    .line 17563773
    const/4 v11, 0x0

    .line 17563774
    const/4 v12, 0x0

    .line 17563775
    const/4 v13, 0x0

    .line 17563776
    const/4 v14, 0x0

    .line 17563777
    const/16 v15, 0x3f6

    .line 17563778
    .line 17563779
    const/16 v16, 0x0

    .line 17563780
    .line 17563781
    const-string v5, "social_share_receive_share_init"

    .line 17563782
    .line 17563783
    move-object v4, v1

    .line 17563784
    invoke-direct/range {v4 .. v16}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$g;->e:Ljjb/l;

    .line 17563788
    .line 17563789
    invoke-static {v1, v3}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_5
    return-object v2
.end method
