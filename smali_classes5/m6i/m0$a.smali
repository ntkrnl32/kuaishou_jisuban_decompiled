.class public final Lm6i/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm6i/m0;


# direct methods
.method public constructor <init>(Lm6i/m0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm6i/m0$a;->b:Lm6i/m0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 16973824
    const-class v0, Lm6i/m0$a;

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
    const-string v0, "s"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lm6i/m0$a;->b:Lm6i/m0;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lm6i/m0;->u:Landroid/view/View;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "mClearText"

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v1

    .line 16973853
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    if-lez v2, :cond_2

    .line 16973859
    .line 16973860
    const/4 v2, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v2, 0x0

    .line 16973863
    :goto_0
    if-eqz v2, :cond_3

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_3
    const/16 v2, 0x8

    .line 16973868
    .line 16973869
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lm6i/m0$a;->b:Lm6i/m0;

    .line 16973873
    .line 16973874
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v2, Lm6i/m0;

    .line 16973878
    .line 16973879
    const-string v4, "12"

    .line 16973880
    .line 16973881
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_4

    .line 16973886
    .line 16973887
    goto/16 :goto_4

    .line 16973888
    .line 16973889
    :cond_4
    iget-object v2, v0, Lm6i/m0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973890
    .line 16973891
    const-string v4, "mKeyWordProvider"

    .line 16973892
    .line 16973893
    if-nez v2, :cond_5

    .line 16973894
    .line 16973895
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v2, v1

    .line 16973899
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Ljava/lang/String;

    .line 16973904
    .line 16973905
    iget-object v5, v0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973906
    .line 16973907
    const-string v6, "mSearchEditText"

    .line 16973908
    .line 16973909
    if-nez v5, :cond_6

    .line 16973910
    .line 16973911
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    move-object v5, v1

    .line 16973915
    :cond_6
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    if-eqz v2, :cond_7

    .line 16973924
    .line 16973925
    goto :goto_4

    .line 16973926
    :cond_7
    iget-object v2, v0, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16973927
    .line 16973928
    if-nez v2, :cond_8

    .line 16973929
    .line 16973930
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object v2, v1

    .line 16973934
    :cond_8
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    iget-object v5, v0, Lm6i/m0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973951
    .line 16973952
    if-nez v5, :cond_9

    .line 16973953
    .line 16973954
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    move-object v5, v1

    .line 16973958
    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v5

    .line 16973962
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v5

    .line 16973966
    if-nez v5, :cond_e

    .line 16973967
    .line 16973968
    iget-object v5, v0, Lm6i/m0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973969
    .line 16973970
    if-nez v5, :cond_a

    .line 16973971
    .line 16973972
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    move-object v5, v1

    .line 16973976
    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v4, v0, Lm6i/m0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973980
    .line 16973981
    const-string v5, "mFragment"

    .line 16973982
    .line 16973983
    if-nez v4, :cond_b

    .line 16973984
    .line 16973985
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object v4, v1

    .line 16973989
    :cond_b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v4

    .line 16973993
    instance-of v6, v4, Lm6i/n0;

    .line 16973994
    .line 16973995
    if-eqz v6, :cond_c

    .line 16973996
    .line 16973997
    check-cast v4, Lm6i/n0;

    .line 16973998
    .line 16973999
    goto :goto_2

    .line 16974000
    :cond_c
    move-object v4, v1

    .line 16974001
    :goto_2
    if-eqz v4, :cond_e

    .line 16974002
    .line 16974003
    invoke-interface {v4, v2}, Lm6i/n0;->m(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    iget-object v0, v0, Lm6i/m0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974007
    .line 16974008
    if-nez v0, :cond_d

    .line 16974009
    .line 16974010
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_3

    .line 16974014
    :cond_d
    move-object v1, v0

    .line 16974015
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_e
    :goto_4
    iget-object v0, p0, Lm6i/m0$a;->b:Lm6i/m0;

    .line 16974023
    .line 16974024
    iget-object v0, v0, Lm6i/m0;->x:Lm6i/d0;

    .line 16974025
    .line 16974026
    if-eqz v0, :cond_f

    .line 16974027
    .line 16974028
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    invoke-interface {v0, p1}, Lm6i/d0;->pn(Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_f
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
