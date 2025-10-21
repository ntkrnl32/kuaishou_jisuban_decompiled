.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;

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
    goto :goto_4

    .line 16973837
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Je()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_4

    .line 16973846
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-ne p1, v1, :cond_2

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    if-nez p1, :cond_6

    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->J:Landroid/animation/AnimatorSet;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-ne p1, v1, :cond_3

    .line 16973876
    .line 16973877
    const/4 p1, 0x1

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    const/4 p1, 0x0

    .line 16973880
    :goto_1
    if-eqz p1, :cond_4

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_5

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-ne p1, v1, :cond_5

    .line 16973894
    .line 16973895
    const/4 v0, 0x1

    .line 16973896
    :cond_5
    if-eqz v0, :cond_8

    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Se()V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_3

    .line 16973904
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_7

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->J:Landroid/animation/AnimatorSet;

    .line 16973916
    .line 16973917
    if-eqz p1, :cond_8

    .line 16973918
    .line 16973919
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ve()V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_4
    return-void
.end method
