.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_3

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    const-string p1, "mPageList"

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object p1, v0

    .line 16973861
    :cond_1
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-nez p1, :cond_3

    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->x:Lc6i/e;

    .line 16973870
    .line 16973871
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    const-string p1, "mValidHeaderCleanViewShowing"

    .line 16973874
    .line 16973875
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    move-object v0, p1

    .line 16973880
    :goto_0
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    check-cast p1, Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Je()Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Le(Landroid/view/View;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_3
    :goto_1
    return-void
.end method
