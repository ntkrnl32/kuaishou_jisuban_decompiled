.class public final Lbhi/k$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhi/k;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lbhi/g;

.field public final synthetic e:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Landroid/widget/TextView;

.field public final synthetic m:Landroid/widget/TextView;

.field public final synthetic n:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbhi/g;Lcom/kwai/library/widget/refresh/path/PathLoadingView;ZLandroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 237371392
    iput-object p1, p0, Lbhi/k$a;->c:Landroid/view/View;

    .line 237371393
    .line 237371394
    iput-object p2, p0, Lbhi/k$a;->d:Lbhi/g;

    .line 237371395
    .line 237371396
    iput-object p3, p0, Lbhi/k$a;->e:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 237371397
    .line 237371398
    iput-boolean p4, p0, Lbhi/k$a;->f:Z

    .line 237371399
    .line 237371400
    iput-object p5, p0, Lbhi/k$a;->g:Landroid/view/View;

    .line 237371401
    .line 237371402
    iput-object p6, p0, Lbhi/k$a;->h:Landroid/widget/TextView;

    .line 237371403
    .line 237371404
    iput-object p7, p0, Lbhi/k$a;->i:Landroid/view/View;

    .line 237371405
    .line 237371406
    iput-object p8, p0, Lbhi/k$a;->j:Landroid/widget/ImageView;

    .line 237371407
    .line 237371408
    iput-object p9, p0, Lbhi/k$a;->k:Landroid/widget/TextView;

    .line 237371409
    .line 237371410
    iput-object p10, p0, Lbhi/k$a;->l:Landroid/widget/TextView;

    .line 237371411
    .line 237371412
    iput-object p11, p0, Lbhi/k$a;->m:Landroid/widget/TextView;

    .line 237371413
    .line 237371414
    iput-object p12, p0, Lbhi/k$a;->n:Lcom/kwai/library/widget/popup/common/Popup;

    .line 237371415
    .line 237371416
    iput-object p13, p0, Lbhi/k$a;->o:Landroid/view/View;

    .line 237371417
    .line 237371418
    iput-object p14, p0, Lbhi/k$a;->p:Landroid/view/View;

    .line 237371419
    .line 237371420
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 237371421
    .line 237371422
    .line 237371423
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lbhi/k$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Lbhi/k$a;->c:Landroid/view/View;

    .line 16973840
    .line 16973841
    const/16 v2, 0x8

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, v0, Lbhi/k$a;->d:Lbhi/g;

    .line 16973847
    .line 16973848
    iget-object v2, v0, Lbhi/k$a;->e:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973849
    .line 16973850
    const-string v3, "loadingView"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-boolean v4, v0, Lbhi/k$a;->f:Z

    .line 16973856
    .line 16973857
    if-eqz v4, :cond_1

    .line 16973858
    .line 16973859
    const v4, 0x7f060086

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const v4, 0x7f0600e7

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    :goto_0
    invoke-virtual {v1, v2, v4}, Lbhi/g;->f(Landroid/view/View;I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, v0, Lbhi/k$a;->d:Lbhi/g;

    .line 16973878
    .line 16973879
    iget-object v2, v0, Lbhi/k$a;->e:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973880
    .line 16973881
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-boolean v3, v0, Lbhi/k$a;->f:Z

    .line 16973885
    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    const v3, 0x7f0602d6

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    const v3, 0x7f0600f1

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    :goto_1
    invoke-virtual {v1, v2, v3}, Lbhi/g;->e(Landroid/view/View;I)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v1, v0, Lbhi/k$a;->e:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973907
    .line 16973908
    const/4 v2, 0x0

    .line 16973909
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v1, v0, Lbhi/k$a;->e:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 16973915
    .line 16973916
    .line 16973917
    const v1, -0x4f851230

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    check-cast v1, Lpfi/t;

    .line 16973925
    .line 16973926
    invoke-interface {v1}, Lpfi/t;->l1()Lio/reactivex/Observable;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    new-instance v2, Lp3k/e;

    .line 16973931
    .line 16973932
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    sget-object v2, Lbhi/k$a$a;->b:Lbhi/k$a$a;

    .line 16973940
    .line 16973941
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-virtual {v1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    new-instance v15, Lbhi/k$a$b;

    .line 16973950
    .line 16973951
    iget-object v14, v0, Lbhi/k$a;->e:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16973952
    .line 16973953
    iget-object v4, v0, Lbhi/k$a;->g:Landroid/view/View;

    .line 16973954
    .line 16973955
    iget-object v13, v0, Lbhi/k$a;->h:Landroid/widget/TextView;

    .line 16973956
    .line 16973957
    iget-object v6, v0, Lbhi/k$a;->i:Landroid/view/View;

    .line 16973958
    .line 16973959
    iget-object v7, v0, Lbhi/k$a;->j:Landroid/widget/ImageView;

    .line 16973960
    .line 16973961
    iget-object v8, v0, Lbhi/k$a;->k:Landroid/widget/TextView;

    .line 16973962
    .line 16973963
    iget-object v9, v0, Lbhi/k$a;->l:Landroid/widget/TextView;

    .line 16973964
    .line 16973965
    iget-object v10, v0, Lbhi/k$a;->m:Landroid/widget/TextView;

    .line 16973966
    .line 16973967
    iget-object v12, v0, Lbhi/k$a;->d:Lbhi/g;

    .line 16973968
    .line 16973969
    iget-object v11, v0, Lbhi/k$a;->c:Landroid/view/View;

    .line 16973970
    .line 16973971
    iget-object v5, v0, Lbhi/k$a;->n:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973972
    .line 16973973
    iget-object v3, v0, Lbhi/k$a;->o:Landroid/view/View;

    .line 16973974
    .line 16973975
    iget-object v2, v0, Lbhi/k$a;->p:Landroid/view/View;

    .line 16973976
    .line 16973977
    move-object/from16 v16, v2

    .line 16973978
    .line 16973979
    move-object v2, v15

    .line 16973980
    move-object/from16 v17, v3

    .line 16973981
    .line 16973982
    move-object v3, v14

    .line 16973983
    move-object/from16 v18, v5

    .line 16973984
    .line 16973985
    move-object v5, v13

    .line 16973986
    move-object/from16 v19, v11

    .line 16973987
    .line 16973988
    move-object v11, v12

    .line 16973989
    move-object/from16 v20, v12

    .line 16973990
    .line 16973991
    move-object/from16 v12, v19

    .line 16973992
    .line 16973993
    move-object/from16 v21, v13

    .line 16973994
    .line 16973995
    move-object/from16 v13, v18

    .line 16973996
    .line 16973997
    move-object/from16 v18, v14

    .line 16973998
    .line 16973999
    move-object/from16 v14, v17

    .line 16974000
    .line 16974001
    move-object/from16 p1, v1

    .line 16974002
    .line 16974003
    move-object v1, v15

    .line 16974004
    move-object/from16 v15, v16

    .line 16974005
    .line 16974006
    invoke-direct/range {v2 .. v15}, Lbhi/k$a$b;-><init>(Lcom/kwai/library/widget/refresh/path/PathLoadingView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lbhi/g;Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V

    .line 16974007
    .line 16974008
    .line 16974009
    new-instance v8, Lbhi/k$a$c;

    .line 16974010
    .line 16974011
    iget-boolean v5, v0, Lbhi/k$a;->f:Z

    .line 16974012
    .line 16974013
    move-object v2, v8

    .line 16974014
    move-object/from16 v3, v18

    .line 16974015
    .line 16974016
    move-object/from16 v4, v20

    .line 16974017
    .line 16974018
    move-object/from16 v6, v21

    .line 16974019
    .line 16974020
    move-object/from16 v7, v19

    .line 16974021
    .line 16974022
    invoke-direct/range {v2 .. v7}, Lbhi/k$a$c;-><init>(Lcom/kwai/library/widget/refresh/path/PathLoadingView;Lbhi/g;ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 16974023
    .line 16974024
    .line 16974025
    move-object/from16 v2, p1

    .line 16974026
    .line 16974027
    invoke-virtual {v2, v1, v8}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974028
    .line 16974029
    .line 16974030
    return-void
.end method
