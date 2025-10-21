.class public final Lcom/yxcorp/gifshow/detail/network/feedback/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;",
        ">;"
    }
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


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    check-cast p2, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;

    .line 33947649
    .line 33947650
    const-class v0, Landroidx/fragment/app/DialogFragment;

    .line 33947651
    .line 33947652
    new-instance v1, Lcom/yxcorp/gifshow/detail/network/feedback/a;

    .line 33947653
    .line 33947654
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/a;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/g;Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;)V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947658
    .line 33947659
    .line 33947660
    const-class v0, Landroidx/fragment/app/c;

    .line 33947661
    .line 33947662
    new-instance v1, Lcom/yxcorp/gifshow/detail/network/feedback/b;

    .line 33947663
    .line 33947664
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/b;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/g;Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Lcom/yxcorp/gifshow/detail/network/feedback/c;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/c;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/g;Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "REASON_SELECT_STATUS_CHANGE_OBSERVABLE"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947678
    .line 33947679
    .line 33947680
    new-instance v0, Lcom/yxcorp/gifshow/detail/network/feedback/d;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/d;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/g;Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;)V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, "REASON_SELECT_STATUS_CHANGE_OBSERVER"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947688
    .line 33947689
    .line 33947690
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947691
    .line 33947692
    new-instance v1, Lcom/yxcorp/gifshow/detail/network/feedback/e;

    .line 33947693
    .line 33947694
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/e;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/g;Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947698
    .line 33947699
    .line 33947700
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;

    .line 33947701
    .line 33947702
    new-instance v1, Lcom/yxcorp/gifshow/detail/network/feedback/f;

    .line 33947703
    .line 33947704
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/f;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/g;Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947708
    .line 33947709
    .line 33947710
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
