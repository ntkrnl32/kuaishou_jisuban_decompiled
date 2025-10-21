.class public final Lyl3/l$b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyl3/l$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lyl3/l$b;

.field public final synthetic e:I

.field public final synthetic f:Lyl3/l;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lyl3/l$b;ILyl3/l;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lyl3/l$b$b;->c:Landroid/widget/TextView;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lyl3/l$b$b;->d:Lyl3/l$b;

    .line 67764227
    .line 67764228
    iput p3, p0, Lyl3/l$b$b;->e:I

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lyl3/l$b$b;->f:Lyl3/l;

    .line 67764231
    .line 67764232
    const/4 p1, 0x1

    .line 67764233
    const-wide/16 p2, 0x190

    .line 67764234
    .line 67764235
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lyl3/l$b$b;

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
    iget-object p1, p0, Lyl3/l$b$b;->c:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    const-string v0, "Selected"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance p1, Lz52/c;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lyl3/l$b$b;->d:Lyl3/l$b;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lyl3/l$b;->c:Ljava/util/List;

    .line 16973847
    .line 16973848
    iget v1, p0, Lyl3/l$b$b;->e:I

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lz52/c;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lz52/c;->a()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iget-object v1, p0, Lyl3/l$b$b;->d:Lyl3/l$b;

    .line 16973861
    .line 16973862
    iget-object v1, v1, Lyl3/l$b;->c:Ljava/util/List;

    .line 16973863
    .line 16973864
    iget v2, p0, Lyl3/l$b$b;->e:I

    .line 16973865
    .line 16973866
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    check-cast v1, Lz52/c;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lz52/c;->b()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    invoke-direct {p1, v0, v1}, Lz52/c;-><init>(Ljava/lang/String;I)V

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_QUESTIONNAIRE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973880
    .line 16973881
    iget-object v0, p0, Lyl3/l$b$b;->d:Lyl3/l$b;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lyl3/l$b;->c:Ljava/util/List;

    .line 16973884
    .line 16973885
    iget v1, p0, Lyl3/l$b$b;->e:I

    .line 16973886
    .line 16973887
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Lz52/c;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lz52/c;->a()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    iget-object v0, p0, Lyl3/l$b$b;->d:Lyl3/l$b;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lyl3/l$b;->c:Ljava/util/List;

    .line 16973900
    .line 16973901
    iget v1, p0, Lyl3/l$b$b;->e:I

    .line 16973902
    .line 16973903
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Lz52/c;

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lz52/c;->b()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v7

    .line 16973917
    const-string v3, "onChooseOptionsV2 doClick"

    .line 16973918
    .line 16973919
    const-string v4, "question name"

    .line 16973920
    .line 16973921
    const-string v6, "subQuestionId"

    .line 16973922
    .line 16973923
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v0, p0, Lyl3/l$b$b;->f:Lyl3/l;

    .line 16973927
    .line 16973928
    iget-object v0, v0, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 16973929
    .line 16973930
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v0, p0, Lyl3/l$b$b;->f:Lyl3/l;

    .line 16973934
    .line 16973935
    iget-object v0, v0, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-lez v0, :cond_2

    .line 16973942
    .line 16973943
    iget-object v0, p0, Lyl3/l$b$b;->d:Lyl3/l$b;

    .line 16973944
    .line 16973945
    iget-boolean v1, v0, Lyl3/l$b;->d:Z

    .line 16973946
    .line 16973947
    if-eqz v1, :cond_1

    .line 16973948
    .line 16973949
    iget-object p1, p0, Lyl3/l$b$b;->f:Lyl3/l;

    .line 16973950
    .line 16973951
    iget-object v1, p1, Lyl3/l;->d:Lyl3/l$c;

    .line 16973952
    .line 16973953
    iget-object p1, p1, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 16973954
    .line 16973955
    iget-object v0, v0, Lyl3/l$b;->b:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973956
    .line 16973957
    invoke-interface {v1, p1, v0}, Lyl3/l$c;->d(Ljava/util/List;Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, p0, Lyl3/l$b$b;->f:Lyl3/l;

    .line 16973961
    .line 16973962
    iget-object p1, p1, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_1
    iget-object v0, p0, Lyl3/l$b$b;->f:Lyl3/l;

    .line 16973969
    .line 16973970
    iget-object v0, v0, Lyl3/l;->d:Lyl3/l$c;

    .line 16973971
    .line 16973972
    invoke-interface {v0, p1}, Lyl3/l$c;->e(Lz52/c;)V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object p1, p0, Lyl3/l$b$b;->f:Lyl3/l;

    .line 16973976
    .line 16973977
    iget-object p1, p1, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_2
    :goto_0
    return-void
.end method
