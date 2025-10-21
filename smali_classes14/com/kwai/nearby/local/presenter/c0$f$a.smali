.class public final Lcom/kwai/nearby/local/presenter/c0$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/c0$f;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->b:Lcom/kwai/nearby/local/presenter/c0;

    iput-boolean p2, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->c:Z

    iput-object p3, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/c0$f$a;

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
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973836
    .line 16973837
    iget p1, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973844
    .line 16973845
    iget-object v6, v0, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-boolean v7, v0, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 16973848
    .line 16973849
    const-class v0, Lpta/b;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    const-string v1, "2"

    .line 16973853
    .line 16973854
    move-object v3, p1

    .line 16973855
    move-object v4, v6

    .line 16973856
    move v5, v7

    .line 16973857
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    const-string v0, "popId"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v0, "popContent"

    .line 16973870
    .line 16973871
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    if-eqz v7, :cond_2

    .line 16973875
    .line 16973876
    const-string v0, "3291785"

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const-string v0, "2695140"

    .line 16973880
    .line 16973881
    :goto_0
    const-string v1, "NEARBY_GUIDE_POP"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-string v2, "pop_id"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string p1, "pop_content"

    .line 16973897
    .line 16973898
    invoke-virtual {v1, p1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973912
    .line 16973913
    iget v0, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973914
    .line 16973915
    const-string v1, "TopNearby"

    .line 16973916
    .line 16973917
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973918
    .line 16973919
    iget-boolean v2, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->c:Z

    .line 16973920
    .line 16973921
    const/16 v3, 0x10

    .line 16973922
    .line 16973923
    const-class v4, Lpta/b;

    .line 16973924
    .line 16973925
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v5

    .line 16973929
    const/4 v6, 0x0

    .line 16973930
    if-eqz v5, :cond_3

    .line 16973931
    .line 16973932
    const/4 v5, 0x7

    .line 16973933
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973934
    .line 16973935
    const/4 v7, 0x0

    .line 16973936
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v8

    .line 16973940
    aput-object v8, v5, v7

    .line 16973941
    .line 16973942
    const/4 v7, 0x1

    .line 16973943
    aput-object v1, v5, v7

    .line 16973944
    .line 16973945
    const/4 v7, 0x2

    .line 16973946
    aput-object p1, v5, v7

    .line 16973947
    .line 16973948
    const/4 v7, 0x3

    .line 16973949
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v8

    .line 16973953
    aput-object v8, v5, v7

    .line 16973954
    .line 16973955
    const/4 v7, 0x4

    .line 16973956
    aput-object v6, v5, v7

    .line 16973957
    .line 16973958
    const/4 v7, 0x5

    .line 16973959
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    aput-object v3, v5, v7

    .line 16973964
    .line 16973965
    const/4 v3, 0x6

    .line 16973966
    aput-object v6, v5, v3

    .line 16973967
    .line 16973968
    const-string v3, "6"

    .line 16973969
    .line 16973970
    invoke-static {v5, v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v3

    .line 16973974
    if-eqz v3, :cond_3

    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_3
    invoke-static {v0, v1, p1, v2, v6}, Lpta/b;->b(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :goto_2
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Re()V

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$f$a;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973988
    .line 16973989
    .line 16973990
    return-void
.end method
