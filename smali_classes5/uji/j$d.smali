.class public final Luji/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luji/j;->c(Landroid/view/ViewGroup;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luji/j;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Luji/j;Landroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, Luji/j$d;->b:Luji/j;

    iput-object p2, p0, Luji/j$d;->c:Landroid/view/ViewGroup;

    iput p3, p0, Luji/j$d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Luji/j;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Luji/j$d;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v2, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Landroid/view/View;

    .line 16973841
    .line 16973842
    goto/16 :goto_2

    .line 16973843
    .line 16973844
    :cond_0
    const-string v2, "it"

    .line 16973845
    .line 16973846
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Luji/j$d;->b:Luji/j;

    .line 16973850
    .line 16973851
    iget-object v2, p0, Luji/j$d;->c:Landroid/view/ViewGroup;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    if-eq v3, v1, :cond_1

    .line 16973862
    .line 16973863
    check-cast v3, Landroid/view/View;

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const v1, 0x7f0c0833

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v2, v1, v4}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    const-string v1, "inflate(root, R.layout.o\u2026otice_tips_layout, false)"

    .line 16973874
    .line 16973875
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    iput-object v3, p1, Luji/j;->b:Landroid/view/View;

    .line 16973879
    .line 16973880
    iget-object p1, p0, Luji/j$d;->b:Luji/j;

    .line 16973881
    .line 16973882
    iget-object v1, p0, Luji/j$d;->c:Landroid/view/ViewGroup;

    .line 16973883
    .line 16973884
    iget v2, p0, Luji/j$d;->d:I

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v3, "4"

    .line 16973890
    .line 16973891
    invoke-static {v0, v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    const-string v3, "container"

    .line 16973896
    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    if-eqz v0, :cond_2

    .line 16973899
    .line 16973900
    goto/16 :goto_1

    .line 16973901
    .line 16973902
    :cond_2
    instance-of v0, v1, Landroid/widget/FrameLayout;

    .line 16973903
    .line 16973904
    const/16 v6, 0x50

    .line 16973905
    .line 16973906
    const/4 v7, -0x1

    .line 16973907
    if-eqz v0, :cond_4

    .line 16973908
    .line 16973909
    iget-object p1, p1, Luji/j;->b:Landroid/view/View;

    .line 16973910
    .line 16973911
    if-nez p1, :cond_3

    .line 16973912
    .line 16973913
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object p1, v5

    .line 16973917
    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973918
    .line 16973919
    sget v1, Luji/j;->k:I

    .line 16973920
    .line 16973921
    invoke-direct {v0, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973922
    .line 16973923
    .line 16973924
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973925
    .line 16973926
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 16973927
    .line 16973928
    sget v1, Luji/j;->l:I

    .line 16973929
    .line 16973930
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16973931
    .line 16973932
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto/16 :goto_1

    .line 16973938
    .line 16973939
    :cond_4
    instance-of v0, v1, Landroid/widget/RelativeLayout;

    .line 16973940
    .line 16973941
    if-eqz v0, :cond_6

    .line 16973942
    .line 16973943
    iget-object p1, p1, Luji/j;->b:Landroid/view/View;

    .line 16973944
    .line 16973945
    if-nez p1, :cond_5

    .line 16973946
    .line 16973947
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object p1, v5

    .line 16973951
    :cond_5
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973952
    .line 16973953
    sget v1, Luji/j;->k:I

    .line 16973954
    .line 16973955
    invoke-direct {v0, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16973956
    .line 16973957
    .line 16973958
    const/16 v1, 0xc

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16973961
    .line 16973962
    .line 16973963
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 16973964
    .line 16973965
    sget v1, Luji/j;->l:I

    .line 16973966
    .line 16973967
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16973968
    .line 16973969
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_6
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973976
    .line 16973977
    if-eqz v0, :cond_9

    .line 16973978
    .line 16973979
    iget-object v0, p1, Luji/j;->b:Landroid/view/View;

    .line 16973980
    .line 16973981
    if-nez v0, :cond_7

    .line 16973982
    .line 16973983
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    move-object v0, v5

    .line 16973987
    :cond_7
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973988
    .line 16973989
    sget v8, Luji/j;->k:I

    .line 16973990
    .line 16973991
    invoke-direct {v6, v7, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 16973992
    .line 16973993
    .line 16973994
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973995
    .line 16973996
    sget v2, Luji/j;->l:I

    .line 16973997
    .line 16973998
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973999
    .line 16974000
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16974001
    .line 16974002
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974003
    .line 16974004
    .line 16974005
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 16974006
    .line 16974007
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 16974013
    .line 16974014
    .line 16974015
    iget-object p1, p1, Luji/j;->b:Landroid/view/View;

    .line 16974016
    .line 16974017
    if-nez p1, :cond_8

    .line 16974018
    .line 16974019
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    move-object p1, v5

    .line 16974023
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result p1

    .line 16974027
    const/4 v2, 0x4

    .line 16974028
    invoke-virtual {v0, p1, v2, v4, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_1

    .line 16974035
    :cond_9
    instance-of v0, v1, Landroid/widget/LinearLayout;

    .line 16974036
    .line 16974037
    if-eqz v0, :cond_b

    .line 16974038
    .line 16974039
    iget-object p1, p1, Luji/j;->b:Landroid/view/View;

    .line 16974040
    .line 16974041
    if-nez p1, :cond_a

    .line 16974042
    .line 16974043
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974044
    .line 16974045
    .line 16974046
    move-object p1, v5

    .line 16974047
    :cond_a
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16974048
    .line 16974049
    sget v1, Luji/j;->k:I

    .line 16974050
    .line 16974051
    invoke-direct {v0, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16974052
    .line 16974053
    .line 16974054
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16974055
    .line 16974056
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 16974057
    .line 16974058
    sget v1, Luji/j;->l:I

    .line 16974059
    .line 16974060
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 16974061
    .line 16974062
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 16974063
    .line 16974064
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974065
    .line 16974066
    .line 16974067
    :cond_b
    :goto_1
    iget-object p1, p0, Luji/j$d;->b:Luji/j;

    .line 16974068
    .line 16974069
    iget-object p1, p1, Luji/j;->b:Landroid/view/View;

    .line 16974070
    .line 16974071
    if-nez p1, :cond_c

    .line 16974072
    .line 16974073
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    move-object v2, v5

    .line 16974077
    goto :goto_2

    .line 16974078
    :cond_c
    move-object v2, p1

    .line 16974079
    :goto_2
    return-object v2
.end method
