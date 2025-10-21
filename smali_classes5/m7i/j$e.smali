.class public final Lm7i/j$e;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7i/j;->s()Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7i/j;


# direct methods
.method public constructor <init>(Lm7i/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm7i/j$e;->b:Lm7i/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lm7i/j$e;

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
    const-string v0, "widget"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lm7i/j$e;->b:Lm7i/j;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lm7i/j$e;->b:Lm7i/j;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lm7i/j;->C:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    const-string v0, "mMiniAppData"

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object v0, v1

    .line 16973866
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getMiniCenterPageUrl()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    const-string v0, "kwai://krn?bundleId=mini-app-entry&componentName=main&themeStyle=1"

    .line 16973873
    .line 16973874
    :cond_3
    const/4 v2, 0x1

    .line 16973875
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    const/4 v4, 0x0

    .line 16973878
    const v5, 0x7f112538

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    aput-object v5, v3, v4

    .line 16973886
    .line 16973887
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v2, "format(format, *args)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method
