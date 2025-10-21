.class public final synthetic Luji/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Luji/j;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Luji/j;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luji/h;->b:Luji/j;

    iput-object p2, p0, Luji/h;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v6, p0, Luji/h;->b:Luji/j;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Luji/h;->c:Landroid/view/ViewGroup;

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/view/View;

    .line 16973829
    .line 16973830
    const-class v8, Luji/j;

    .line 16973831
    .line 16973832
    const-class v4, Luji/j;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v5, "13"

    .line 16973836
    .line 16973837
    move-object v0, v6

    .line 16973838
    move-object v1, v7

    .line 16973839
    move-object v2, p1

    .line 16973840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_0

    .line 16973847
    .line 16973848
    check-cast v0, Ltek/q1;

    .line 16973849
    .line 16973850
    goto/16 :goto_4

    .line 16973851
    .line 16973852
    :cond_0
    const-string v0, "this$0"

    .line 16973853
    .line 16973854
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "$root"

    .line 16973858
    .line 16973859
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v0, "3"

    .line 16973866
    .line 16973867
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    const-string v2, "container"

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget-object v0, v6, Luji/j;->b:Landroid/view/View;

    .line 16973878
    .line 16973879
    if-nez v0, :cond_2

    .line 16973880
    .line 16973881
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object v0, v1

    .line 16973885
    :cond_2
    const v3, 0x7f091e65

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Landroid/widget/TextView;

    .line 16973893
    .line 16973894
    iget-object v3, v6, Luji/j;->a:Luji/f;

    .line 16973895
    .line 16973896
    iget-object v3, v3, Luji/f;->a:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 p1, 0x1

    .line 16973905
    iput-boolean p1, v6, Luji/j;->g:Z

    .line 16973906
    .line 16973907
    iget-object p1, v6, Luji/j;->e:Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_3

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    check-cast v0, Llp8/b$d;

    .line 16973924
    .line 16973925
    invoke-interface {v0}, Llp8/b$d;->onShow()V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_3
    sget-object p1, Llp8/a;->a:Llp8/a;

    .line 16973930
    .line 16973931
    iget v0, v6, Luji/j;->h:I

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Llp8/a;->c(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string p1, "5"

    .line 16973937
    .line 16973938
    invoke-static {v6, v8, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    if-eqz p1, :cond_4

    .line 16973943
    .line 16973944
    goto :goto_3

    .line 16973945
    :cond_4
    iget-object p1, v6, Luji/j;->b:Landroid/view/View;

    .line 16973946
    .line 16973947
    if-nez p1, :cond_5

    .line 16973948
    .line 16973949
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    move-object p1, v1

    .line 16973953
    :cond_5
    const v0, 0x7f090b96

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    new-instance v0, Luji/k;

    .line 16973961
    .line 16973962
    invoke-direct {v0, v6}, Luji/k;-><init>(Luji/j;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object p1, v6, Luji/j;->b:Landroid/view/View;

    .line 16973969
    .line 16973970
    if-nez p1, :cond_6

    .line 16973971
    .line 16973972
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    move-object p1, v1

    .line 16973976
    :cond_6
    const v0, 0x7f091932

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    new-instance v0, Luji/l;

    .line 16973984
    .line 16973985
    invoke-direct {v0, v6}, Luji/l;-><init>(Luji/j;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object p1, v6, Luji/j;->b:Landroid/view/View;

    .line 16973992
    .line 16973993
    if-nez p1, :cond_7

    .line 16973994
    .line 16973995
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_7
    move-object v1, p1

    .line 16974000
    :goto_2
    sget-object p1, Luji/m;->b:Luji/m;

    .line 16974001
    .line 16974002
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974006
    .line 16974007
    const-string p1, "13"

    .line 16974008
    .line 16974009
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_4
    return-object v0
.end method
