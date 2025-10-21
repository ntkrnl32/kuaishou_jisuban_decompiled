.class public final Lz8i/x$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8i/x;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz8i/x;


# direct methods
.method public constructor <init>(Lz8i/x;)V
    .locals 0

    iput-object p1, p0, Lz8i/x$h;->b:Lz8i/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lp6f/h;

    .line 16973825
    .line 16973826
    const-class v0, Lz8i/x$h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lp6f/h;->a()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    iput p1, v0, Lz8i/x;->u:I

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16973847
    .line 16973848
    iget-boolean v0, p1, Lz8i/x;->J:Z

    .line 16973849
    .line 16973850
    const-string v1, "mActionBtnContainer"

    .line 16973851
    .line 16973852
    const-string v2, "mActionBtn"

    .line 16973853
    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    iget-object v0, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    move-object v0, v3

    .line 16973875
    :cond_1
    iget-object v2, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16973876
    .line 16973877
    iget-object v2, v2, Lz8i/x;->y:Landroid/view/View;

    .line 16973878
    .line 16973879
    if-nez v2, :cond_2

    .line 16973880
    .line 16973881
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object v2, v3

    .line 16973885
    :cond_2
    invoke-static {p1, v0, v2}, Lkci/e;->d(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    invoke-virtual {p1}, Lz8i/x;->Me()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    iget-object v0, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lz8i/x;->z:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    if-nez v0, :cond_4

    .line 16973902
    .line 16973903
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v0, v3

    .line 16973907
    :cond_4
    iget-object v2, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16973908
    .line 16973909
    iget-object v2, v2, Lz8i/x;->y:Landroid/view/View;

    .line 16973910
    .line 16973911
    if-nez v2, :cond_5

    .line 16973912
    .line 16973913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v2, v3

    .line 16973917
    :cond_5
    invoke-static {p1, v0, v2}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_0
    iget-object p1, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16973921
    .line 16973922
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    const-class v0, Lz8i/x;

    .line 16973926
    .line 16973927
    const-string v1, "16"

    .line 16973928
    .line 16973929
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-eqz v0, :cond_6

    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_6
    iget v0, p1, Lz8i/x;->u:I

    .line 16973937
    .line 16973938
    const/4 v1, -0x1

    .line 16973939
    if-eq v0, v1, :cond_9

    .line 16973940
    .line 16973941
    iget-object v1, p1, Lz8i/x;->w:Landroid/widget/TextView;

    .line 16973942
    .line 16973943
    if-nez v1, :cond_7

    .line 16973944
    .line 16973945
    const-string v1, "mTitle"

    .line 16973946
    .line 16973947
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object v1, v3

    .line 16973951
    :cond_7
    iget-object v2, p1, Lz8i/x;->x:Landroid/widget/TextView;

    .line 16973952
    .line 16973953
    if-nez v2, :cond_8

    .line 16973954
    .line 16973955
    const-string v2, "mSubTitle"

    .line 16973956
    .line 16973957
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object v2, v3

    .line 16973961
    :cond_8
    invoke-virtual {p1, v0, v1, v2}, Lz8i/x;->Ve(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_9
    new-instance v0, Lcyh/a;

    .line 16973966
    .line 16973967
    const-string v1, "profile_pymk_guide"

    .line 16973968
    .line 16973969
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    new-instance v1, Lp3k/e;

    .line 16973977
    .line 16973978
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973986
    .line 16973987
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    new-instance v1, Lz8i/y;

    .line 16973992
    .line 16973993
    invoke-direct {v1, p1}, Lz8i/y;-><init>(Lz8i/x;)V

    .line 16973994
    .line 16973995
    .line 16973996
    sget-object v2, Lz8i/z;->b:Lz8i/z;

    .line 16973997
    .line 16973998
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :goto_1
    iget-object p1, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16974006
    .line 16974007
    const v0, -0x79be3c0d

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    check-cast v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/helper/UserContactManager;->d()Lcom/google/common/base/Optional;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    if-eqz v0, :cond_a

    .line 16974021
    .line 16974022
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    move-object v3, v0

    .line 16974027
    check-cast v3, Ljava/lang/Integer;

    .line 16974028
    .line 16974029
    :cond_a
    iput-object v3, p1, Lz8i/x;->L:Ljava/lang/Integer;

    .line 16974030
    .line 16974031
    iget-object p1, p0, Lz8i/x$h;->b:Lz8i/x;

    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Lz8i/x;->Se()V

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_2
    return-void
.end method
