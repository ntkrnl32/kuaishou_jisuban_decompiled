.class public final Lcom/kwai/sharelib/KsShareDataEngine$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Ljjb/l;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$d;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$d;->c:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    check-cast v1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563653
    .line 17563654
    const-class v2, Lcom/kwai/sharelib/KsShareDataEngine$d;

    .line 17563655
    .line 17563656
    const-string v3, "1"

    .line 17563657
    .line 17563658
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v2

    .line 17563662
    if-eqz v2, :cond_0

    .line 17563663
    .line 17563664
    goto :goto_4

    .line 17563665
    :cond_0
    iget-object v2, v0, Lcom/kwai/sharelib/KsShareDataEngine$d;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563666
    .line 17563667
    const-string v3, "shareAnyResponse"

    .line 17563668
    .line 17563669
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$d;->c:Ljjb/l;

    .line 17563673
    .line 17563674
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v4, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563678
    .line 17563679
    const-string v5, "8"

    .line 17563680
    .line 17563681
    invoke-static {v1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v2

    .line 17563685
    if-eqz v2, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_3

    .line 17563688
    :cond_1
    iget-object v2, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563689
    .line 17563690
    if-eqz v2, :cond_6

    .line 17563691
    .line 17563692
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17563693
    .line 17563694
    if-eqz v4, :cond_6

    .line 17563695
    .line 17563696
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563697
    .line 17563698
    if-nez v4, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_3

    .line 17563701
    :cond_2
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 17563702
    .line 17563703
    if-eqz v2, :cond_4

    .line 17563704
    .line 17563705
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    if-nez v2, :cond_3

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_3
    const/4 v2, 0x0

    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 17563715
    :goto_1
    if-eqz v2, :cond_5

    .line 17563716
    .line 17563717
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    goto :goto_2

    .line 17563722
    :cond_5
    iget-object v2, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563723
    .line 17563724
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 17563725
    .line 17563726
    :goto_2
    iput-object v2, v4, Lcom/kwai/sharelib/model/PainterModel;->mTransientSubBiz:Ljava/lang/String;

    .line 17563727
    .line 17563728
    :cond_6
    :goto_3
    new-instance v2, Lnjb/e;

    .line 17563729
    .line 17563730
    const/4 v7, 0x0

    .line 17563731
    const/4 v8, 0x0

    .line 17563732
    const/4 v9, 0x0

    .line 17563733
    const/4 v10, 0x0

    .line 17563734
    const/4 v11, 0x0

    .line 17563735
    sget-object v3, Lcom/kwai/sharelib/tools/Gsons;->b:Lcom/kwai/sharelib/tools/Gsons;

    .line 17563736
    .line 17563737
    invoke-virtual {v3}, Lcom/kwai/sharelib/tools/Gsons;->a()Lcom/google/gson/Gson;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v12

    .line 17563745
    const/4 v13, 0x0

    .line 17563746
    const/4 v14, 0x0

    .line 17563747
    const/4 v15, 0x0

    .line 17563748
    const/16 v16, 0x3be

    .line 17563749
    .line 17563750
    const/16 v17, 0x0

    .line 17563751
    .line 17563752
    const-string v6, "social_share_receive_share_any"

    .line 17563753
    .line 17563754
    move-object v5, v2

    .line 17563755
    invoke-direct/range {v5 .. v17}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$d;->c:Ljjb/l;

    .line 17563759
    .line 17563760
    invoke-static {v2, v1}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :goto_4
    return-void
.end method
