.class public final Li8i/h2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8i/h2;->xe()V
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
.field public final synthetic b:Li8i/h2;


# direct methods
.method public constructor <init>(Li8i/h2;)V
    .locals 0

    iput-object p1, p0, Li8i/h2$e;->b:Li8i/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Li8i/h2$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_3

    .line 16973837
    :cond_0
    iget-object p1, p0, Li8i/h2$e;->b:Li8i/h2;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Li8i/h2;

    .line 16973843
    .line 16973844
    const-string v1, "6"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_3

    .line 16973853
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973854
    .line 16973855
    const-string v1, "ProfileVisitorHistoryTopPresenter"

    .line 16973856
    .line 16973857
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "onFragmentActive \u9875\u9762\u5c55\u73b0"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p1, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_7

    .line 16973869
    .line 16973870
    iget-object v0, p1, Li8i/h2;->y:Landroid/view/View;

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    const/4 v2, 0x0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_2

    .line 16973881
    .line 16973882
    const/4 v0, 0x1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 v0, 0x0

    .line 16973885
    :goto_0
    if-eqz v0, :cond_7

    .line 16973886
    .line 16973887
    iget-boolean v0, p1, Li8i/h2;->E:Z

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_3
    iget-boolean v0, p1, Li8i/h2;->D:Z

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_6

    .line 16973895
    .line 16973896
    iget-object v0, p1, Li8i/h2;->y:Landroid/view/View;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-nez v0, :cond_4

    .line 16973905
    .line 16973906
    const/4 v0, 0x1

    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_4
    const/4 v0, 0x0

    .line 16973909
    :goto_1
    if-eqz v0, :cond_6

    .line 16973910
    .line 16973911
    iget-object v0, p1, Li8i/h2;->A:Landroid/widget/TextView;

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_5

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-nez v0, :cond_5

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_5
    const/4 v1, 0x0

    .line 16973923
    :goto_2
    if-eqz v1, :cond_6

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Li8i/h2;->Me()V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_6
    iput-boolean v2, p1, Li8i/h2;->D:Z

    .line 16973929
    .line 16973930
    :cond_7
    :goto_3
    return-void
.end method
