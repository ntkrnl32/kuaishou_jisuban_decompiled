.class public final Lcom/kwai/nearby/local/presenter/c0$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/c0;-><init>(Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/c0$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Je()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    if-eqz p1, :cond_7

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/c0;->v:Ltsa/w0;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    const-string v2, "mPageState"

    .line 16973858
    .line 16973859
    if-nez p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object p1, v1

    .line 16973865
    :cond_1
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    const-string v3, "CLICK"

    .line 16973870
    .line 16973871
    const-string v4, "TopNearby"

    .line 16973872
    .line 16973873
    const-string v5, "HomeLocalTopBubblePresenter"

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_5

    .line 16973876
    .line 16973877
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    new-array v6, v0, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    const-string v7, "onSingleTapConfirmed on HomeLocal Tab"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v5, v7, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973889
    .line 16973890
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 16973891
    .line 16973892
    if-nez p1, :cond_3

    .line 16973893
    .line 16973894
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    new-array v6, v0, [Ljava/lang/Object;

    .line 16973899
    .line 16973900
    const-string v7, "Refresh by local tab reclick."

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v5, v7, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973906
    .line 16973907
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/c0;->v:Ltsa/w0;

    .line 16973908
    .line 16973909
    if-nez p1, :cond_2

    .line 16973910
    .line 16973911
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    move-object v1, p1

    .line 16973916
    :goto_0
    const/4 p1, 0x5

    .line 16973917
    invoke-virtual {v1, p1}, Ltsa/w0;->k(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_3
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Ke()V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973926
    .line 16973927
    iget-boolean v6, p1, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 16973928
    .line 16973929
    iget-boolean v7, p1, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 16973930
    .line 16973931
    iget p1, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973932
    .line 16973933
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v8

    .line 16973937
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973938
    .line 16973939
    iget-object v9, p1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973940
    .line 16973941
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973942
    .line 16973943
    if-eqz p1, :cond_4

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    move v10, p1

    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_4
    const/4 v10, 0x0

    .line 16973952
    :goto_1
    const-string v5, "CLICK"

    .line 16973953
    .line 16973954
    invoke-static/range {v5 .. v10}, Lpta/b;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973958
    .line 16973959
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973960
    .line 16973961
    if-eqz v1, :cond_7

    .line 16973962
    .line 16973963
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v1

    .line 16973967
    if-eqz v1, :cond_7

    .line 16973968
    .line 16973969
    iget v1, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973970
    .line 16973971
    iget-object v2, p1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973972
    .line 16973973
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 16973974
    .line 16973975
    invoke-static {v1, v4, v2, p1, v3}, Lpta/b;->b(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_3

    .line 16973979
    :cond_5
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973984
    .line 16973985
    const-string v2, "onSingleTapConfirmed for switch Tab"

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973991
    .line 16973992
    const/4 v1, 0x1

    .line 16973993
    iput-boolean v1, p1, Lcom/kwai/nearby/local/presenter/c0;->B:Z

    .line 16973994
    .line 16973995
    iget-boolean v6, p1, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 16973996
    .line 16973997
    iget-boolean v7, p1, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 16973998
    .line 16973999
    iget p1, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16974000
    .line 16974001
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v8

    .line 16974005
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16974006
    .line 16974007
    iget-object v9, p1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16974008
    .line 16974009
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974010
    .line 16974011
    if-eqz p1, :cond_6

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    move v10, p1

    .line 16974018
    goto :goto_2

    .line 16974019
    :cond_6
    const/4 v10, 0x0

    .line 16974020
    :goto_2
    const-string v5, "CLICK"

    .line 16974021
    .line 16974022
    invoke-static/range {v5 .. v10}, Lpta/b;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$d;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16974026
    .line 16974027
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974028
    .line 16974029
    if-eqz v1, :cond_7

    .line 16974030
    .line 16974031
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v1

    .line 16974035
    if-eqz v1, :cond_7

    .line 16974036
    .line 16974037
    iget v1, p1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16974038
    .line 16974039
    iget-object v2, p1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16974040
    .line 16974041
    iget-boolean p1, p1, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 16974042
    .line 16974043
    invoke-static {v1, v4, v2, p1, v3}, Lpta/b;->b(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_7
    :goto_3
    return v0
.end method
