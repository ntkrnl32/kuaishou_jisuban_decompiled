.class public final Lf8i/s;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lf8i/t;


# direct methods
.method public constructor <init>(Lf8i/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/s;->c:Lf8i/t;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lf8i/s;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lf8i/s;->c:Lf8i/t;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lf8i/t;->v:Ll7i/i;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "mUserInfoEditLogger"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v0

    .line 16973853
    :cond_1
    iget-object v1, p0, Lf8i/s;->c:Lf8i/t;

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973856
    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    const-string v1, "mBaseFragment"

    .line 16973860
    .line 16973861
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v1, v0

    .line 16973865
    :cond_2
    iget-object v2, p0, Lf8i/s;->c:Lf8i/t;

    .line 16973866
    .line 16973867
    iget-object v2, v2, Lf8i/t;->t:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    if-nez v2, :cond_3

    .line 16973870
    .line 16973871
    const-string v2, "mUser"

    .line 16973872
    .line 16973873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    move-object v0, v2

    .line 16973878
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v2, "mUser.id"

    .line 16973883
    .line 16973884
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v2, Ll7i/i;

    .line 16973891
    .line 16973892
    const-string v3, "17"

    .line 16973893
    .line 16973894
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_4

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_4
    const-string p1, "logPage"

    .line 16973902
    .line 16973903
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string p1, "userId"

    .line 16973907
    .line 16973908
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string p1, "TAKE_PICTURE_BUTTON"

    .line 16973912
    .line 16973913
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    const-string v3, "visited_uid"

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_1
    const p1, 0x3297435b

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    check-cast p1, Lro8/e;

    .line 16973944
    .line 16973945
    invoke-interface {p1}, Lro8/e;->isIMRTCCallBusy()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    if-eqz p1, :cond_5

    .line 16973950
    .line 16973951
    const p1, 0x7f120626

    .line 16973952
    .line 16973953
    .line 16973954
    const v0, 0x7f111334

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973958
    .line 16973959
    .line 16973960
    return-void

    .line 16973961
    :cond_5
    invoke-static {}, Lq5i/s;->h()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-eqz p1, :cond_6

    .line 16973966
    .line 16973967
    iget-object p1, p0, Lf8i/s;->c:Lf8i/t;

    .line 16973968
    .line 16973969
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v0}, Lf8i/t;->Qe(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V

    .line 16973972
    .line 16973973
    .line 16973974
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 16973975
    .line 16973976
    const-string v0, "updateAvatarNoPermissions"

    .line 16973977
    .line 16973978
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    const-string v0, "change from system camera "

    .line 16973983
    .line 16973984
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_6
    iget-object p1, p0, Lf8i/s;->c:Lf8i/t;

    .line 16973989
    .line 16973990
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Lf8i/t;->Oe(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_2
    return-void
.end method
