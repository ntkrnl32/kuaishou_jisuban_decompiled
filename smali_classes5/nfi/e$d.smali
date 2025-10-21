.class public final Lnfi/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnfi/e;->xe()V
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
.field public final synthetic b:Lnfi/e;


# direct methods
.method public constructor <init>(Lnfi/e;)V
    .locals 0

    iput-object p1, p0, Lnfi/e$d;->b:Lnfi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ld6f/p;

    .line 16973825
    .line 16973826
    const-class v0, Lnfi/e$d;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lnfi/e$d;->b:Lnfi/e;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lnfi/e;

    .line 16973844
    .line 16973845
    const-string v1, "5"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p1, Lnfi/e;->B:Lihi/f;

    .line 16973856
    .line 16973857
    const-string v1, "user"

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    iget-object v3, p1, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    if-nez v3, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v3, v2

    .line 16973871
    :cond_3
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 16973872
    .line 16973873
    if-eqz v3, :cond_5

    .line 16973874
    .line 16973875
    iget-object v3, p1, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973876
    .line 16973877
    if-nez v3, :cond_4

    .line 16973878
    .line 16973879
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v3, v2

    .line 16973883
    :cond_4
    invoke-static {v3}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-eqz v3, :cond_5

    .line 16973888
    .line 16973889
    const/4 v3, 0x1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_5
    const/4 v3, 0x0

    .line 16973892
    :goto_0
    invoke-virtual {v0, v3}, Lihi/f;->s(Z)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_1
    iget-object v0, p1, Lnfi/e;->B:Lihi/f;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_6

    .line 16973898
    .line 16973899
    goto :goto_3

    .line 16973900
    :cond_6
    iget-object v3, p1, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973901
    .line 16973902
    const-string v4, "followButton"

    .line 16973903
    .line 16973904
    if-nez v3, :cond_7

    .line 16973905
    .line 16973906
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    move-object v3, v2

    .line 16973910
    :cond_7
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v0, p1, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973914
    .line 16973915
    if-nez v0, :cond_8

    .line 16973916
    .line 16973917
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    move-object v0, v2

    .line 16973921
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, p1, Lnfi/e;->v:Lnfi/a;

    .line 16973925
    .line 16973926
    if-eqz v0, :cond_b

    .line 16973927
    .line 16973928
    iget-object v3, p1, Lnfi/e;->w:Lydi/d;

    .line 16973929
    .line 16973930
    if-nez v3, :cond_9

    .line 16973931
    .line 16973932
    const-string v3, "positionGetter"

    .line 16973933
    .line 16973934
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    move-object v3, v2

    .line 16973938
    :cond_9
    invoke-interface {v3}, Lydi/d;->get()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v3

    .line 16973942
    iget-object v4, p1, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16973943
    .line 16973944
    if-nez v4, :cond_a

    .line 16973945
    .line 16973946
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_2

    .line 16973950
    :cond_a
    move-object v2, v4

    .line 16973951
    :goto_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v1, "rootView"

    .line 16973956
    .line 16973957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-interface {v0, v3, v2, p1}, Lnfi/a;->a(ILcom/kwai/framework/model/user/User;Landroid/view/View;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_b
    :goto_3
    return-void
.end method
