.class public final Lwgi/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgi/e;->l()V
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
.field public final synthetic b:Lwgi/e;


# direct methods
.method public constructor <init>(Lwgi/e;)V
    .locals 0

    iput-object p1, p0, Lwgi/e$b;->b:Lwgi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    const-class v0, Lwgi/e$b;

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
    iget-object v0, p0, Lwgi/e$b;->b:Lwgi/e;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lwgi/c;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973840
    .line 16973841
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lwgi/e$b;->b:Lwgi/e;

    .line 16973849
    .line 16973850
    iget-boolean v0, p1, Lwgi/e;->j:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lwgi/e;->g:Lcom/kwai/framework/model/user/User;

    .line 16973855
    .line 16973856
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    new-instance p1, Lkotlin/Pair;

    .line 16973867
    .line 16973868
    const v0, 0x7f110a73

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-string v1, "favorite_effect_with_female"

    .line 16973876
    .line 16973877
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 16973882
    .line 16973883
    const v0, 0x7f110a74

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const-string v1, "favorite_effect_with_male"

    .line 16973891
    .line 16973892
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 16973897
    .line 16973898
    const v0, 0x7f110a72

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    const-string v1, "favorite_cancel_success"

    .line 16973906
    .line 16973907
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    const v0, 0x7f120626

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    check-cast v2, Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    check-cast p1, Ljava/lang/Number;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    invoke-virtual {v1, v2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_3
    :goto_1
    return-void
.end method
