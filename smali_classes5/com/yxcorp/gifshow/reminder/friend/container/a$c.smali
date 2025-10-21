.class public final Lcom/yxcorp/gifshow/reminder/friend/container/a$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/container/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$c;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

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
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$c;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$c;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_3

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$c;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16973849
    .line 16973850
    const v0, 0x77cfa10c

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lbq8/c;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/container/a;->v:Landroid/widget/ImageView;

    .line 16973860
    .line 16973861
    if-nez p1, :cond_1

    .line 16973862
    .line 16973863
    const-string p1, "leftAddMsgView"

    .line 16973864
    .line 16973865
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 p1, 0x0

    .line 16973869
    :cond_1
    move-object v2, p1

    .line 16973870
    invoke-static {}, Lynb/c2;->Q3()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    const/4 v3, 0x1

    .line 16973875
    const/high16 v4, 0x41400000    # 12.0f

    .line 16973876
    .line 16973877
    if-ne p1, v3, :cond_2

    .line 16973878
    .line 16973879
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    neg-int p1, p1

    .line 16973889
    :goto_0
    move v3, p1

    .line 16973890
    const/high16 p1, 0x40800000    # 4.0f

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    neg-int v4, p1

    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    invoke-static {}, Lynb/c2;->R0()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v6

    .line 16973902
    invoke-interface/range {v0 .. v6}, Lbq8/c;->K40(Landroid/app/Activity;Landroid/view/View;IILjava/lang/Runnable;Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_3
    return-void
.end method
