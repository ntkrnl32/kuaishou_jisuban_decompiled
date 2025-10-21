.class public Lcom/yxcorp/gifshow/share/widget/im/l$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/im/l;->Y(Ljjb/j0;Lrpi/a1;Lnoi/f0;Landroid/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lnoi/f0;

.field public final synthetic d:Ljjb/j0;

.field public final synthetic e:Lrpi/a1;

.field public final synthetic f:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lnoi/f0;Ljjb/j0;Lrpi/a1;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->f:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->c:Lnoi/f0;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->d:Ljjb/j0;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->e:Lrpi/a1;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->c:Lnoi/f0;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_5

    .line 16973838
    .line 16973839
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->f:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973840
    .line 16973841
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->d:Ljjb/j0;

    .line 16973842
    .line 16973843
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/im/l$d;->e:Lrpi/a1;

    .line 16973844
    .line 16973845
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v4, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973849
    .line 16973850
    const-string v5, "25"

    .line 16973851
    .line 16973852
    move-object v0, v7

    .line 16973853
    move-object v1, p1

    .line 16973854
    move-object v2, v8

    .line 16973855
    move-object v3, v6

    .line 16973856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    goto/16 :goto_3

    .line 16973863
    .line 16973864
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v0, 0x0

    .line 16973876
    :goto_0
    const/16 v1, 0x21f

    .line 16973877
    .line 16973878
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    new-instance v1, Ladf/f$b;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-direct {v1, v2, v0}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v2, v6, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973897
    .line 16973898
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973899
    .line 16973900
    if-eqz v2, :cond_3

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    const-string v2, ""

    .line 16973908
    .line 16973909
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v2, "#follow"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-virtual {v1, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 v0, 0x1

    .line 16973925
    invoke-virtual {v1, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-virtual {p1}, Lnoi/f0;->b()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    invoke-virtual {p1}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    const/4 v3, 0x2

    .line 16973941
    invoke-virtual {p1}, Lnoi/f0;->c()Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v4

    .line 16973945
    const/4 v5, 0x0

    .line 16973946
    if-eqz v4, :cond_4

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lnoi/f0;->c()Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v4

    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_4
    const/4 v4, 0x0

    .line 16973958
    :goto_2
    invoke-virtual {p1}, Lnoi/f0;->a()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v9

    .line 16973962
    invoke-static {v1, v2, v3, v4, v9}, Lbpi/a;->r(Ljava/lang/String;Ljava/lang/String;III)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    invoke-static {v1, v5}, Lbpi/a;->e(Ljava/lang/String;Z)V

    .line 16973970
    .line 16973971
    .line 16973972
    new-instance v1, Lrpi/t;

    .line 16973973
    .line 16973974
    invoke-direct {v1, v6, p1, v7, v8}, Lrpi/t;-><init>(Lcom/yxcorp/gifshow/share/widget/im/l;Lnoi/f0;Ljjb/j0;Lrpi/a1;)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/share/widget/im/l;->O(Lrpi/a1;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_5
    :goto_3
    return-void
.end method
