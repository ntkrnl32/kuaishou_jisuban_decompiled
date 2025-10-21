.class public final Lyl3/p;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lyl3/l;


# direct methods
.method public constructor <init>(Lyl3/l;)V
    .locals 2

    .line 16842752
    iput-object p1, p0, Lyl3/p;->c:Lyl3/l;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    const-wide/16 v0, 0x190

    .line 16842756
    .line 16842757
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lyl3/p;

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
    sget-object p1, Lz52/b;->q:Lz52/b$b;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lz52/b$b;->a()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lyl3/p;->c:Lyl3/l;

    .line 16973844
    .line 16973845
    iget-boolean v0, p1, Lyl3/l;->e:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->f()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    const/4 v0, 0x2

    .line 16973856
    if-ne p1, v0, :cond_1

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lyl3/p;->c:Lyl3/l;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-lez p1, :cond_2

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lyl3/p;->c:Lyl3/l;

    .line 16973869
    .line 16973870
    iget-object v0, p1, Lyl3/l;->d:Lyl3/l$c;

    .line 16973871
    .line 16973872
    iget-object v1, p1, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973875
    .line 16973876
    invoke-interface {v0, v1, p1}, Lyl3/l$c;->d(Ljava/util/List;Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    iget-object p1, p0, Lyl3/p;->c:Lyl3/l;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-lez p1, :cond_2

    .line 16973889
    .line 16973890
    iget-object p1, p0, Lyl3/p;->c:Lyl3/l;

    .line 16973891
    .line 16973892
    iget-object v0, p1, Lyl3/l;->d:Lyl3/l$c;

    .line 16973893
    .line 16973894
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973895
    .line 16973896
    invoke-interface {v0, p1}, Lyl3/l$c;->b(Ljava/util/List;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lyl3/p;->c:Lyl3/l;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    :goto_0
    return-void
.end method
