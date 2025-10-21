.class public final Lw8i/z$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/z;->Le(ZLcom/kwai/framework/model/user/UserProfile;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw8i/z;


# direct methods
.method public constructor <init>(Lw8i/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw8i/z$f;->c:Lw8i/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Lw8i/z$f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lw8i/z$f;->c:Lw8i/z;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lw8i/z;

    .line 16973846
    .line 16973847
    const-string v2, "8"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const v4, 0x7f110032

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v5, "favorite"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    const-string v1, "getInstance().getString(\u2026rite\", R.string.favorite)"

    .line 16973877
    .line 16973878
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v6, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973882
    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    const-wide/16 v8, 0xbb8

    .line 16973885
    .line 16973886
    invoke-static {}, Lue9/j;->e()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v10

    .line 16973890
    move-object v4, p1

    .line 16973891
    invoke-static/range {v2 .. v10}, Ljai/r0;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JZ)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    const/4 p1, 0x0

    .line 16973897
    :goto_0
    iput-object p1, v0, Lw8i/z;->G:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973898
    .line 16973899
    :goto_1
    return-void
.end method
