.class public final Lnfi/e$e;
.super Lihi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnfi/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnfi/e;


# direct methods
.method public constructor <init>(Lnfi/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lihi/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lihi/f;)V
    .locals 2

    .line 34209792
    const-class v0, Lnfi/e$e;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "buttonStatusType"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "relationBtnParams"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p2, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209814
    .line 34209815
    iget-object p2, p2, Lnfi/e;->C:Ljava/lang/String;

    .line 34209816
    .line 34209817
    const/4 v0, 0x1

    .line 34209818
    if-eqz p2, :cond_2

    .line 34209819
    .line 34209820
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p2

    .line 34209824
    if-nez p2, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 p2, 0x0

    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 34209830
    :goto_1
    if-nez p2, :cond_3

    .line 34209831
    .line 34209832
    iget-object p2, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209833
    .line 34209834
    iget-object p2, p2, Lnfi/e;->C:Ljava/lang/String;

    .line 34209835
    .line 34209836
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p2

    .line 34209840
    if-nez p2, :cond_3

    .line 34209841
    .line 34209842
    iget-object p2, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209843
    .line 34209844
    invoke-virtual {p2, v0}, Lnfi/e;->Je(Z)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p2, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209848
    .line 34209849
    iput-object p1, p2, Lnfi/e;->C:Ljava/lang/String;

    .line 34209850
    .line 34209851
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;Lihi/f;)V
    .locals 3

    .line 34209792
    const-class v0, Lnfi/e$e;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "buttonStatusType"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "relationBtnParams"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "SAY_HI"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    const/4 v1, 0x1

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    const/4 p1, 0x1

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string v0, "SEND_MSG"

    .line 34209825
    .line 34209826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    :goto_0
    if-eqz p1, :cond_6

    .line 34209831
    .line 34209832
    iget-object p1, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209833
    .line 34209834
    iget-object p1, p1, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 34209835
    .line 34209836
    const-string v0, "user"

    .line 34209837
    .line 34209838
    const/4 v2, 0x0

    .line 34209839
    if-nez p1, :cond_2

    .line 34209840
    .line 34209841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    move-object p1, v2

    .line 34209845
    :cond_2
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34209846
    .line 34209847
    invoke-virtual {p2, v1}, Lihi/f;->p(Z)V

    .line 34209848
    .line 34209849
    .line 34209850
    iget-object p1, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209851
    .line 34209852
    iget-object p1, p1, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 34209853
    .line 34209854
    if-nez p1, :cond_3

    .line 34209855
    .line 34209856
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    move-object p1, v2

    .line 34209860
    :cond_3
    invoke-static {p1}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p1

    .line 34209864
    invoke-virtual {p2, p1}, Lihi/f;->s(Z)V

    .line 34209865
    .line 34209866
    .line 34209867
    iget-object p1, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209868
    .line 34209869
    iget-object p1, p1, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209870
    .line 34209871
    const-string v0, "followButton"

    .line 34209872
    .line 34209873
    if-nez p1, :cond_4

    .line 34209874
    .line 34209875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    move-object p1, v2

    .line 34209879
    :cond_4
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 34209880
    .line 34209881
    .line 34209882
    iget-object p1, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209883
    .line 34209884
    iget-object p1, p1, Lnfi/e;->A:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209885
    .line 34209886
    if-nez p1, :cond_5

    .line 34209887
    .line 34209888
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    goto :goto_1

    .line 34209892
    :cond_5
    move-object v2, p1

    .line 34209893
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_6
    return-void
.end method

.method public d(Ljava/lang/String;Lihi/f;)V
    .locals 2

    .line 34209792
    const-class v0, Lnfi/e$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "buttonStatusType"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "relationBtnParams"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object p2, Lnfi/b;->a:Lnfi/b;

    .line 34209814
    .line 34209815
    iget-object v0, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209816
    .line 34209817
    iget-object v0, v0, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 34209818
    .line 34209819
    if-nez v0, :cond_1

    .line 34209820
    .line 34209821
    const-string v0, "user"

    .line 34209822
    .line 34209823
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, 0x0

    .line 34209827
    :cond_1
    invoke-virtual {p2, p1}, Lnfi/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    iget-object v1, p0, Lnfi/e$e;->a:Lnfi/e;

    .line 34209832
    .line 34209833
    iget-object v1, v1, Lnfi/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209834
    .line 34209835
    invoke-virtual {p2, v0, p1, v1}, Lnfi/b;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lkbg/o0;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method
