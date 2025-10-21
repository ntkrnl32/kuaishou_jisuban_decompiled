.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->hf()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/16 v1, 0x8

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->mf()Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->mf()Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v2, "select"

    .line 16973867
    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eqz v3, :cond_4

    .line 16973879
    .line 16973880
    const/4 v1, 0x0

    .line 16973881
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_7

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->nf()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_5

    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973902
    .line 16973903
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Y:Z

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_6

    .line 16973906
    .line 16973907
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->nf()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-nez p1, :cond_7

    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973916
    .line 16973917
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Z:Z

    .line 16973918
    .line 16973919
    if-nez p1, :cond_7

    .line 16973920
    .line 16973921
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Sf()V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_7
    :goto_1
    return-void
.end method
