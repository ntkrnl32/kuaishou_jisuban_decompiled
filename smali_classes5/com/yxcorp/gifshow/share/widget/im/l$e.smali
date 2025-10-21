.class public Lcom/yxcorp/gifshow/share/widget/im/l$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/im/l;->T(Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lnoi/f0;

.field public final synthetic d:Ljjb/j0;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lnoi/f0;Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->g:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->d:Ljjb/j0;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->e:Landroid/widget/TextView;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->f:Landroid/widget/TextView;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_4

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->g:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973844
    .line 16973845
    const-string v1, ""

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    move-object v0, v1

    .line 16973855
    :goto_0
    const/16 v2, 0x21f

    .line 16973856
    .line 16973857
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    new-instance v2, Ladf/f$b;

    .line 16973862
    .line 16973863
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-direct {v2, v3, v0}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->g:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973878
    .line 16973879
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973880
    .line 16973881
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v1, "#follow"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {v2, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v0, 0x1

    .line 16973905
    invoke-virtual {v2, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    const/4 v2, 0x0

    .line 16973919
    invoke-static {v1, v2}, Lbpi/a;->e(Ljava/lang/String;Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Lnoi/f0;->b()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    const/4 v4, 0x2

    .line 16973935
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973936
    .line 16973937
    invoke-virtual {v5}, Lnoi/f0;->c()Ljava/lang/Integer;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v5

    .line 16973941
    if-eqz v5, :cond_3

    .line 16973942
    .line 16973943
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Lnoi/f0;->c()Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v2

    .line 16973953
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973954
    .line 16973955
    invoke-virtual {v5}, Lnoi/f0;->a()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v5

    .line 16973959
    invoke-static {v1, v3, v4, v2, v5}, Lbpi/a;->r(Ljava/lang/String;Ljava/lang/String;III)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->c:Lnoi/f0;

    .line 16973963
    .line 16973964
    iget-object v9, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->d:Ljjb/j0;

    .line 16973965
    .line 16973966
    iget-object v10, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->e:Landroid/widget/TextView;

    .line 16973967
    .line 16973968
    iget-object v11, p0, Lcom/yxcorp/gifshow/share/widget/im/l$e;->f:Landroid/widget/TextView;

    .line 16973969
    .line 16973970
    new-instance v1, Lrpi/z;

    .line 16973971
    .line 16973972
    move-object v6, v1

    .line 16973973
    move-object v7, p0

    .line 16973974
    move-object v12, p1

    .line 16973975
    invoke-direct/range {v6 .. v12}, Lrpi/z;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l$e;Lnoi/f0;Ljjb/j0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_4
    return-void
.end method
