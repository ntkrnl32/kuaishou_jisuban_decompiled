.class public final Lcom/yxcorp/gifshow/share/widget/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/v;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/v;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/v;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/widget/v;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->i:Lkotlin/Pair;

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-ne p1, v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    :goto_0
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->c:Landroid/view/View;

    .line 16973863
    .line 16973864
    const/4 v0, 0x4

    .line 16973865
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/v;->c:Landroid/view/View;

    .line 16973871
    .line 16973872
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->i:Lkotlin/Pair;

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Ljava/lang/Number;

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Lydi/r;->s()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v3

    .line 16973890
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/v;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973891
    .line 16973892
    iget v4, v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->M:F

    .line 16973893
    .line 16973894
    invoke-static {v0, v2, v3, v4}, Lkpi/i;->b(Landroid/view/View;IIF)Landroid/animation/Animator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->k:Landroid/animation/Animator;

    .line 16973902
    .line 16973903
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Zo()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    if-eqz p1, :cond_6

    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Zo()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    check-cast v0, Lqni/u1;

    .line 16973924
    .line 16973925
    invoke-interface {v0}, Lqni/u1;->getPlatform()Lqni/y;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const/4 v2, 0x0

    .line 16973930
    if-eqz v0, :cond_3

    .line 16973931
    .line 16973932
    invoke-interface {v0}, Lqni/y;->k0()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_3
    move-object v0, v2

    .line 16973938
    :goto_1
    const/4 v3, 0x2

    .line 16973939
    invoke-static {p1, v0, v1, v3, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-nez p1, :cond_4

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Zo()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    const-string v0, "download"

    .line 16973952
    .line 16973953
    invoke-static {p1, v0, v1, v3, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    if-eqz p1, :cond_6

    .line 16973958
    .line 16973959
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    check-cast p1, Lqni/u1;

    .line 16973966
    .line 16973967
    invoke-interface {p1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_DOWNLOAD:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973972
    .line 16973973
    if-ne p1, v0, :cond_6

    .line 16973974
    .line 16973975
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lydi/r;->s()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    if-eqz p1, :cond_5

    .line 16973982
    .line 16973983
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->d:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16973984
    .line 16973985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Zo()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    const-string v0, "message"

    .line 16973990
    .line 16973991
    invoke-static {p1, v0, v1, v3, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result p1

    .line 16973995
    if-nez p1, :cond_6

    .line 16973996
    .line 16973997
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/v;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 16973998
    .line 16973999
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/v;->e:Landroid/view/View;

    .line 16974000
    .line 16974001
    invoke-static {v0}, Lkpi/i;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974006
    .line 16974007
    .line 16974008
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;->l:Landroid/animation/AnimatorSet;

    .line 16974009
    .line 16974010
    :cond_6
    :goto_2
    return-void
.end method
