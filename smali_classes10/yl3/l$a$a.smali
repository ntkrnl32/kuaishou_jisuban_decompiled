.class public final Lyl3/l$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyl3/l$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lyl3/l;

.field public final synthetic d:Lyl3/l$a;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lyl3/l;Lyl3/l$a;ILcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lyl3/l$a$a;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lyl3/l$a$a;->c:Lyl3/l;

    iput-object p3, p0, Lyl3/l$a$a;->d:Lyl3/l$a;

    iput p4, p0, Lyl3/l$a$a;->e:I

    iput-object p5, p0, Lyl3/l$a$a;->f:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lyl3/l$a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lyl3/l$a$a;->b:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Ljava/lang/CharSequence;

    .line 16973842
    .line 16973843
    const-string v0, "Selected"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lyl3/l$a$a;->c:Lyl3/l;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lyl3/l$a$a;->d:Lyl3/l$a;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lyl3/l$a;->b:Ljava/util/List;

    .line 16973858
    .line 16973859
    iget v1, p0, Lyl3/l$a$a;->e:I

    .line 16973860
    .line 16973861
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lyl3/l$a$a;->b:Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lyl3/l$a$a;->c:Lyl3/l;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lyl3/l;->c()V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lyl3/l$a$a;->f:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 16973880
    .line 16973881
    new-instance v0, Lx5k/b;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973889
    .line 16973890
    .line 16973891
    const v1, 0x7f050960

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973899
    .line 16973900
    .line 16973901
    const v1, 0x7f05094d

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    invoke-virtual {v0, v1}, Lx5k/b;->x(I)Lx5k/b;

    .line 16973909
    .line 16973910
    .line 16973911
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Lx5k/b;->z(F)Lx5k/b;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_1
    iget-object p1, p0, Lyl3/l$a$a;->b:Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object p1, p0, Lyl3/l$a$a;->c:Lyl3/l;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973932
    .line 16973933
    iget-object v0, p0, Lyl3/l$a$a;->d:Lyl3/l$a;

    .line 16973934
    .line 16973935
    iget-object v0, v0, Lyl3/l$a;->b:Ljava/util/List;

    .line 16973936
    .line 16973937
    iget v1, p0, Lyl3/l$a$a;->e:I

    .line 16973938
    .line 16973939
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object p1, p0, Lyl3/l$a$a;->c:Lyl3/l;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lyl3/l;->c()V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object p1, p0, Lyl3/l$a$a;->f:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 16973952
    .line 16973953
    new-instance v0, Lx5k/b;

    .line 16973954
    .line 16973955
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973961
    .line 16973962
    .line 16973963
    const v1, 0x7f051dde

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973971
    .line 16973972
    .line 16973973
    const v1, 0x7f050181

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v1

    .line 16973980
    invoke-virtual {v0, v1}, Lx5k/b;->x(I)Lx5k/b;

    .line 16973981
    .line 16973982
    .line 16973983
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v1}, Lx5k/b;->z(F)Lx5k/b;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_0
    return-void
.end method
