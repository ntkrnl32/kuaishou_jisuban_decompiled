.class public final Lf8i/l$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf8i/l;


# direct methods
.method public constructor <init>(Lf8i/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/l$d;->b:Lf8i/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    .line 16973824
    const-class v0, Lf8i/l;

    .line 16973825
    .line 16973826
    const-class v1, Lf8i/l$d;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "e"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lf8i/l$d;->b:Lf8i/l;

    .line 16973843
    .line 16973844
    iget-boolean v1, p1, Lf8i/l;->E:Z

    .line 16973845
    .line 16973846
    if-nez v1, :cond_d

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    iput-boolean v1, p1, Lf8i/l;->M:Z

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    iput-boolean v2, p1, Lf8i/l;->E:Z

    .line 16973853
    .line 16973854
    iput-boolean v2, p1, Lf8i/l;->F:Z

    .line 16973855
    .line 16973856
    iget-boolean v3, p1, Lf8i/l;->Q:Z

    .line 16973857
    .line 16973858
    const/4 v4, 0x2

    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    const-string v6, "mUser"

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_7

    .line 16973863
    .line 16973864
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "12"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    goto/16 :goto_4

    .line 16973876
    .line 16973877
    :cond_1
    iget-object v0, p1, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 16973878
    .line 16973879
    if-nez v0, :cond_2

    .line 16973880
    .line 16973881
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object v0, v5

    .line 16973885
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 16973886
    .line 16973887
    if-ne v0, v1, :cond_3

    .line 16973888
    .line 16973889
    const/4 v0, 0x1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    const/4 v0, 0x0

    .line 16973892
    :goto_0
    if-nez v0, :cond_d

    .line 16973893
    .line 16973894
    iget-boolean v0, p1, Lf8i/l;->R:Z

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_4

    .line 16973897
    .line 16973898
    goto/16 :goto_4

    .line 16973899
    .line 16973900
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-nez v0, :cond_5

    .line 16973905
    .line 16973906
    goto/16 :goto_4

    .line 16973907
    .line 16973908
    :cond_5
    new-instance v3, Lsca/b;

    .line 16973909
    .line 16973910
    invoke-direct {v3, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973911
    .line 16973912
    .line 16973913
    new-array v0, v4, [I

    .line 16973914
    .line 16973915
    sget v4, Lf8i/l;->X:I

    .line 16973916
    .line 16973917
    aput v4, v0, v2

    .line 16973918
    .line 16973919
    sget v2, Lf8i/l;->W:I

    .line 16973920
    .line 16973921
    aput v2, v0, v1

    .line 16973922
    .line 16973923
    invoke-virtual {v3, v0}, Lsca/b;->k([I)Lsca/b;

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance v0, Lf8i/p;

    .line 16973927
    .line 16973928
    invoke-direct {v0, p1}, Lf8i/p;-><init>(Lf8i/l;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v3, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v0, Lf8i/q;

    .line 16973935
    .line 16973936
    invoke-direct {v0, p1}, Lf8i/q;-><init>(Lf8i/l;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v3, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v3}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, p1, Lf8i/l;->B:Ll7i/i;

    .line 16973946
    .line 16973947
    if-nez p1, :cond_6

    .line 16973948
    .line 16973949
    const-string p1, "mUserInfoEditLogger"

    .line 16973950
    .line 16973951
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_6
    move-object v5, p1

    .line 16973956
    :goto_1
    invoke-virtual {v5}, Ll7i/i;->h()V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_4

    .line 16973960
    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v3, "11"

    .line 16973964
    .line 16973965
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    if-eqz v0, :cond_8

    .line 16973970
    .line 16973971
    goto :goto_4

    .line 16973972
    :cond_8
    iget-object v0, p1, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 16973973
    .line 16973974
    if-nez v0, :cond_9

    .line 16973975
    .line 16973976
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_9
    move-object v5, v0

    .line 16973981
    :goto_2
    iget-boolean v0, v5, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 16973982
    .line 16973983
    if-ne v0, v1, :cond_a

    .line 16973984
    .line 16973985
    const/4 v0, 0x1

    .line 16973986
    goto :goto_3

    .line 16973987
    :cond_a
    const/4 v0, 0x0

    .line 16973988
    :goto_3
    if-nez v0, :cond_d

    .line 16973989
    .line 16973990
    iget-boolean v0, p1, Lf8i/l;->R:Z

    .line 16973991
    .line 16973992
    if-eqz v0, :cond_b

    .line 16973993
    .line 16973994
    goto :goto_4

    .line 16973995
    :cond_b
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    if-nez v0, :cond_c

    .line 16974000
    .line 16974001
    goto :goto_4

    .line 16974002
    :cond_c
    new-instance v3, Lsca/b;

    .line 16974003
    .line 16974004
    invoke-direct {v3, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16974005
    .line 16974006
    .line 16974007
    new-array v0, v4, [I

    .line 16974008
    .line 16974009
    sget v4, Lf8i/l;->X:I

    .line 16974010
    .line 16974011
    aput v4, v0, v2

    .line 16974012
    .line 16974013
    sget v2, Lf8i/l;->Y:I

    .line 16974014
    .line 16974015
    aput v2, v0, v1

    .line 16974016
    .line 16974017
    invoke-virtual {v3, v0}, Lsca/b;->k([I)Lsca/b;

    .line 16974018
    .line 16974019
    .line 16974020
    new-instance v0, Lf8i/o;

    .line 16974021
    .line 16974022
    invoke-direct {v0, p1}, Lf8i/o;-><init>(Lf8i/l;)V

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v3, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v3}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16974029
    .line 16974030
    .line 16974031
    :cond_d
    :goto_4
    return-void
.end method
