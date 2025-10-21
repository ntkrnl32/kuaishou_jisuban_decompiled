.class public final Ltji/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltji/k;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltji/k;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ltji/k;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Ltji/k$b;->b:Ltji/k;

    iput-object p2, p0, Ltji/k$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Ltji/k$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_0
    const-string v0, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Ltji/k$b;->b:Ltji/k;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Ltji/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    const-string v1, "tabHost"

    .line 16973856
    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object p1, v0

    .line 16973863
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    iget-object p1, p0, Ltji/k$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973874
    .line 16973875
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    iget-object p1, p0, Ltji/k$b;->b:Ltji/k;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Ltji/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_2

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    move-object v0, p1

    .line 16973890
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_3

    .line 16973899
    .line 16973900
    const/4 p1, 0x1

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    const/4 p1, 0x0

    .line 16973903
    :goto_1
    return p1
.end method
