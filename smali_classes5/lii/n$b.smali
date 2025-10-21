.class public final Llii/n$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/n;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llii/n;


# direct methods
.method public constructor <init>(Llii/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llii/n$b;->c:Llii/n;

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
    .locals 2

    .line 16973824
    const-class v0, Llii/n$b;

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
    iget-object p1, p0, Llii/n$b;->c:Llii/n;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Llii/n;

    .line 16973846
    .line 16973847
    const-string v1, "4"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v0, v1, :cond_1

    .line 16973856
    .line 16973857
    check-cast v0, Lalb/r;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object v0, p1, Llii/n;->w:Lalb/r;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const-string p1, "marqueeListener"

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    :goto_0
    iget-object p1, p0, Llii/n$b;->c:Llii/n;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-interface {v0, p1}, Lalb/r;->s(Lcom/kuaishou/android/model/mix/a;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, p0, Llii/n$b;->c:Llii/n;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Llii/n;->Je()Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const/16 v0, 0x8

    .line 16973887
    .line 16973888
    if-nez p1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_1
    iget-object p1, p0, Llii/n$b;->c:Llii/n;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Llii/n;->Ke()Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-nez p1, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_2
    return-void
.end method
