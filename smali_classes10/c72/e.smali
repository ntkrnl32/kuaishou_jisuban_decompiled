.class public Lc72/e;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc72/e;->a:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Lc72/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lc72/e;->a:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 16973841
    .line 16973842
    const-string v1, "7"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->B:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16973852
    .line 16973853
    iget-object v1, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->C:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16973854
    .line 16973855
    iput-object v1, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->B:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16973856
    .line 16973857
    iput-object v0, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->C:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16973858
    .line 16973859
    iget v1, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->F:I

    .line 16973860
    .line 16973861
    add-int/lit8 v1, v1, 0x1

    .line 16973862
    .line 16973863
    iput v1, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->F:I

    .line 16973864
    .line 16973865
    iget-object v2, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 16973866
    .line 16973867
    add-int/lit8 v1, v1, 0x1

    .line 16973868
    .line 16973869
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    rem-int/2addr v1, v3

    .line 16973874
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->G:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    invoke-virtual {v0, v1, p1, v2}, Lcom/kuaishou/live/basic/widget/GreyscaleImageView;->E0(Lcom/kuaishou/live/model/LiveUserInfo;Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    return-void
.end method
