.class public final Lz8i/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8i/t$a;
    }
.end annotation


# static fields
.field public static final w:Lz8i/t$a;


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz8i/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz8i/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz8i/t;->w:Lz8i/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lz8i/t;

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
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const v1, 0x7f090ad4

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    move-object p1, v0

    .line 16973847
    :goto_0
    iput-object p1, p0, Lz8i/t;->t:Landroid/view/View;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    const v1, 0x7f090a7d

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    move-object p1, v0

    .line 16973860
    :goto_1
    iput-object p1, p0, Lz8i/t;->u:Landroid/view/View;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    const v1, 0x7f090ac6

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    check-cast p1, Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_3
    move-object p1, v0

    .line 16973875
    :goto_2
    iput-object p1, p0, Lz8i/t;->v:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_4

    .line 16973878
    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    const/high16 v2, 0x41500000    # 13.0f

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    iget-object p1, p0, Lz8i/t;->t:Landroid/view/View;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_5

    .line 16973888
    .line 16973889
    goto :goto_4

    .line 16973890
    :cond_5
    if-eqz p1, :cond_6

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-eqz v1, :cond_6

    .line 16973897
    .line 16973898
    const/high16 v2, 0x433d0000    # 189.0f

    .line 16973899
    .line 16973900
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973905
    .line 16973906
    goto :goto_3

    .line 16973907
    :cond_6
    move-object v1, v0

    .line 16973908
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_4
    iget-object p1, p0, Lz8i/t;->u:Landroid/view/View;

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_7

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    goto :goto_5

    .line 16973920
    :cond_7
    move-object p1, v0

    .line 16973921
    :goto_5
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973922
    .line 16973923
    if-eqz v1, :cond_8

    .line 16973924
    .line 16973925
    move-object v0, p1

    .line 16973926
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973927
    .line 16973928
    :cond_8
    if-eqz v0, :cond_a

    .line 16973929
    .line 16973930
    const/high16 p1, 0x41e00000    # 28.0f

    .line 16973931
    .line 16973932
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16973937
    .line 16973938
    const/4 p1, -0x1

    .line 16973939
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16973940
    .line 16973941
    const/high16 p1, 0x41200000    # 10.0f

    .line 16973942
    .line 16973943
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973948
    .line 16973949
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p0, Lz8i/t;->u:Landroid/view/View;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_9

    .line 16973961
    .line 16973962
    goto :goto_6

    .line 16973963
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_a
    :goto_6
    return-void
.end method
