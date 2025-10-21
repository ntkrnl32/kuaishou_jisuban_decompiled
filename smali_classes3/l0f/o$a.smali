.class public final Ll0f/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0f/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnoi/j<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ll0f/o$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "conf"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    const-class v1, Ll0f/o;

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    const-string v3, "3"

    .line 17563672
    .line 17563673
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    if-eq v1, v0, :cond_1

    .line 17563678
    .line 17563679
    check-cast v1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_1
    if-eqz p1, :cond_2

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    move-object v0, v2

    .line 17563690
    :goto_0
    if-eqz v0, :cond_3

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563700
    .line 17563701
    if-eqz v0, :cond_3

    .line 17563702
    .line 17563703
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563711
    .line 17563712
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17563713
    .line 17563714
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 17563715
    .line 17563716
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    if-eqz v2, :cond_4

    .line 17563720
    .line 17563721
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 17563722
    .line 17563723
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 17563724
    .line 17563725
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 17563726
    .line 17563727
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 17563728
    .line 17563729
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 17563730
    .line 17563731
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 17563732
    .line 17563733
    const v0, 0x7f110038

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 17563741
    .line 17563742
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-nez v0, :cond_4

    .line 17563749
    .line 17563750
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17563751
    .line 17563752
    const/4 v2, 0x0

    .line 17563753
    aget-object v0, v0, v2

    .line 17563754
    .line 17563755
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 17563756
    .line 17563757
    :cond_4
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-static {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    return-object p1
.end method
