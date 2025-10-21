.class public final Lp7i/l$a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7i/l;


# direct methods
.method public constructor <init>(Lp7i/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp7i/l$a;->b:Lp7i/l;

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
    .locals 5

    .line 16973824
    const-class v0, Lp7i/l$a;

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
    iget-object p1, p0, Lp7i/l$a;->b:Lp7i/l;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lp7i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lp7i/l$a;->b:Lp7i/l;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lp7i/l;->u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getMiniCenterPageUrl()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    :cond_2
    const-string v0, "kwai://krn?bundleId=mini-app-entry&componentName=main&themeStyle=1"

    .line 16973868
    .line 16973869
    :cond_3
    const/4 v1, 0x1

    .line 16973870
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    const v4, 0x7f112538

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    aput-object v4, v2, v3

    .line 16973881
    .line 16973882
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const-string v1, "format(format, *args)"

    .line 16973891
    .line 16973892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const/4 v0, 0x0

    .line 16973900
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    :goto_0
    return-void
.end method
