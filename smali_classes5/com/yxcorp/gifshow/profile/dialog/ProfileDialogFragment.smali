.class public Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public C:Lcom/kwai/framework/model/user/User;

.field public D:Landroid/view/View;

.field public final E:Lcom/yxcorp/image/callercontext/b;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Lcom/airbnb/lottie/LottieAnimationView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, ":ks-features:ft-social:profile"

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->E:Lcom/yxcorp/image/callercontext/b;

    .line 524316
    .line 524317
    return-void
.end method

.method public static Ho(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object p0, v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34209814
    .line 34209815
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->C:Lcom/kwai/framework/model/user/User;

    .line 34209816
    .line 34209817
    return-object v0
.end method


# virtual methods
.method public final Go(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    int-to-float p1, p1

    .line 16908308
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    int-to-float p1, p1

    .line 16908313
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 16908314
    .line 16908315
    mul-float p1, p1, v0

    .line 16908316
    .line 16908317
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16908318
    .line 16908319
    add-float/2addr p1, v0

    .line 16908320
    float-to-int p1, p1

    .line 16908321
    return p1
.end method

.method public final Io(Landroid/view/View;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;)V
    .locals 3
    .param p2    # Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34209808
    .line 34209809
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mViewWidth:I

    .line 34209810
    .line 34209811
    iget v2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mImageHeight:I

    .line 34209812
    .line 34209813
    mul-int v1, v1, v2

    .line 34209814
    .line 34209815
    int-to-float v1, v1

    .line 34209816
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209817
    .line 34209818
    mul-float v1, v1, v2

    .line 34209819
    .line 34209820
    iget p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mImageWidth:I

    .line 34209821
    .line 34209822
    int-to-float p2, p2

    .line 34209823
    div-float/2addr v1, p2

    .line 34209824
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const v0, 0x7f09081e

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09081f

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090825

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/ImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->s:Landroid/widget/ImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090826

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->t:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v0, 0x7f090822

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->v:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    const v0, 0x7f090821

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973896
    .line 16973897
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973898
    .line 16973899
    const v0, 0x7f09081c

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973907
    .line 16973908
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973909
    .line 16973910
    const v0, 0x7f090831

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973918
    .line 16973919
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973920
    .line 16973921
    const v0, 0x7f090837

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    check-cast v0, Landroid/widget/TextView;

    .line 16973929
    .line 16973930
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->y:Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    const v0, 0x7f090838

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973940
    .line 16973941
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973942
    .line 16973943
    const v0, 0x7f090835

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    check-cast v0, Landroid/widget/TextView;

    .line 16973951
    .line 16973952
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->A:Landroid/widget/TextView;

    .line 16973953
    .line 16973954
    const v0, 0x7f090820

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->D:Landroid/view/View;

    .line 16973962
    .line 16973963
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c08f8

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mBgImageInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgLottie:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 786456
    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    const/16 v2, 0x11

    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 786463
    .line 786464
    .line 786465
    const v2, 0x106000d

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 786472
    .line 786473
    iget v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mViewWidth:I

    .line 786474
    .line 786475
    if-eqz v2, :cond_1

    .line 786476
    .line 786477
    int-to-float v2, v2

    .line 786478
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/high16 v2, 0x438c0000    # 280.0f

    .line 786484
    .line 786485
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    :goto_0
    const/4 v3, -0x2

    .line 786490
    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 786491
    .line 786492
    .line 786493
    const v2, 0x3e99999a    # 0.3f

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 786511
    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 786515
    .line 786516
    .line 786517
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 35782656
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35782657
    .line 35782658
    const-string v1, "6"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35782668
    .line 35782669
    .line 35782670
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35782671
    .line 35782672
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35782673
    .line 35782674
    const-string v1, "7"

    .line 35782675
    .line 35782676
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782677
    .line 35782678
    .line 35782679
    move-result-object v0

    .line 35782680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782681
    .line 35782682
    const/4 v2, 0x1

    .line 35782683
    const/4 v3, 0x0

    .line 35782684
    if-eq v0, v1, :cond_1

    .line 35782685
    .line 35782686
    check-cast v0, Ljava/lang/Boolean;

    .line 35782687
    .line 35782688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782689
    .line 35782690
    .line 35782691
    move-result p2

    .line 35782692
    goto :goto_0

    .line 35782693
    :cond_1
    if-eqz p2, :cond_2

    .line 35782694
    .line 35782695
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 35782696
    .line 35782697
    if-eqz p2, :cond_2

    .line 35782698
    .line 35782699
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 35782700
    .line 35782701
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782702
    .line 35782703
    .line 35782704
    move-result p2

    .line 35782705
    if-nez p2, :cond_2

    .line 35782706
    .line 35782707
    const/4 p2, 0x1

    .line 35782708
    goto :goto_0

    .line 35782709
    :cond_2
    const/4 p2, 0x0

    .line 35782710
    :goto_0
    if-nez p2, :cond_3

    .line 35782711
    .line 35782712
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 35782713
    .line 35782714
    .line 35782715
    return-void

    .line 35782716
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->doBindView(Landroid/view/View;)V

    .line 35782717
    .line 35782718
    .line 35782719
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35782720
    .line 35782721
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mBgImageInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;

    .line 35782722
    .line 35782723
    const/16 p2, 0x8

    .line 35782724
    .line 35782725
    if-eqz p1, :cond_7

    .line 35782726
    .line 35782727
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35782728
    .line 35782729
    const-string v1, "10"

    .line 35782730
    .line 35782731
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782732
    .line 35782733
    .line 35782734
    move-result v0

    .line 35782735
    if-eqz v0, :cond_4

    .line 35782736
    .line 35782737
    goto :goto_1

    .line 35782738
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgImg:Ljava/lang/String;

    .line 35782739
    .line 35782740
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782741
    .line 35782742
    .line 35782743
    move-result v0

    .line 35782744
    if-nez v0, :cond_5

    .line 35782745
    .line 35782746
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782747
    .line 35782748
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgImg:Ljava/lang/String;

    .line 35782749
    .line 35782750
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->E:Lcom/yxcorp/image/callercontext/b;

    .line 35782751
    .line 35782752
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 35782753
    .line 35782754
    .line 35782755
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782756
    .line 35782757
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Io(Landroid/view/View;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;)V

    .line 35782758
    .line 35782759
    .line 35782760
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgLottie:Ljava/lang/String;

    .line 35782761
    .line 35782762
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782763
    .line 35782764
    .line 35782765
    move-result v0

    .line 35782766
    if-eqz v0, :cond_6

    .line 35782767
    .line 35782768
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35782769
    .line 35782770
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782771
    .line 35782772
    .line 35782773
    goto :goto_1

    .line 35782774
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35782775
    .line 35782776
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782777
    .line 35782778
    .line 35782779
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35782780
    .line 35782781
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Io(Landroid/view/View;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;)V

    .line 35782782
    .line 35782783
    .line 35782784
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35782785
    .line 35782786
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgLottie:Ljava/lang/String;

    .line 35782787
    .line 35782788
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 35782789
    .line 35782790
    .line 35782791
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35782792
    .line 35782793
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35782794
    .line 35782795
    .line 35782796
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35782797
    .line 35782798
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 35782799
    .line 35782800
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35782801
    .line 35782802
    const-string v1, "13"

    .line 35782803
    .line 35782804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782805
    .line 35782806
    .line 35782807
    move-result v0

    .line 35782808
    if-eqz v0, :cond_8

    .line 35782809
    .line 35782810
    goto/16 :goto_7

    .line 35782811
    .line 35782812
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->D:Landroid/view/View;

    .line 35782813
    .line 35782814
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object v0

    .line 35782818
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35782819
    .line 35782820
    if-eqz p1, :cond_10

    .line 35782821
    .line 35782822
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782823
    .line 35782824
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 35782825
    .line 35782826
    .line 35782827
    move-result v1

    .line 35782828
    if-eqz v1, :cond_9

    .line 35782829
    .line 35782830
    goto/16 :goto_5

    .line 35782831
    .line 35782832
    :cond_9
    const v1, 0x7f09081c

    .line 35782833
    .line 35782834
    .line 35782835
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 35782836
    .line 35782837
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadStyle:I

    .line 35782838
    .line 35782839
    if-ne v1, v2, :cond_c

    .line 35782840
    .line 35782841
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadWidth:I

    .line 35782842
    .line 35782843
    const/high16 v4, 0x42b00000    # 88.0f

    .line 35782844
    .line 35782845
    if-eqz v1, :cond_a

    .line 35782846
    .line 35782847
    int-to-float v1, v1

    .line 35782848
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35782849
    .line 35782850
    .line 35782851
    move-result v1

    .line 35782852
    goto :goto_2

    .line 35782853
    :cond_a
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 35782854
    .line 35782855
    .line 35782856
    move-result v1

    .line 35782857
    :goto_2
    iget v5, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadHeight:I

    .line 35782858
    .line 35782859
    if-eqz v5, :cond_b

    .line 35782860
    .line 35782861
    int-to-float v4, v5

    .line 35782862
    :cond_b
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 35782863
    .line 35782864
    .line 35782865
    move-result v4

    .line 35782866
    const/high16 v5, 0x42c40000    # 98.0f

    .line 35782867
    .line 35782868
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 35782869
    .line 35782870
    .line 35782871
    move-result v5

    .line 35782872
    goto :goto_4

    .line 35782873
    :cond_c
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadWidth:I

    .line 35782874
    .line 35782875
    const/high16 v4, 0x42900000    # 72.0f

    .line 35782876
    .line 35782877
    if-eqz v1, :cond_d

    .line 35782878
    .line 35782879
    int-to-float v1, v1

    .line 35782880
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35782881
    .line 35782882
    .line 35782883
    move-result v1

    .line 35782884
    goto :goto_3

    .line 35782885
    :cond_d
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 35782886
    .line 35782887
    .line 35782888
    move-result v1

    .line 35782889
    :goto_3
    iget v5, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadHeight:I

    .line 35782890
    .line 35782891
    if-eqz v5, :cond_e

    .line 35782892
    .line 35782893
    int-to-float v4, v5

    .line 35782894
    :cond_e
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 35782895
    .line 35782896
    .line 35782897
    move-result v4

    .line 35782898
    const/high16 v5, 0x42100000    # 36.0f

    .line 35782899
    .line 35782900
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 35782901
    .line 35782902
    .line 35782903
    move-result v5

    .line 35782904
    :goto_4
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHasBorder:Z

    .line 35782905
    .line 35782906
    if-eqz v6, :cond_f

    .line 35782907
    .line 35782908
    const/high16 v6, 0x40000000    # 2.0f

    .line 35782909
    .line 35782910
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35782911
    .line 35782912
    .line 35782913
    move-result v7

    .line 35782914
    add-int/2addr v1, v7

    .line 35782915
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35782916
    .line 35782917
    .line 35782918
    move-result v7

    .line 35782919
    add-int/2addr v4, v7

    .line 35782920
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782921
    .line 35782922
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 35782923
    .line 35782924
    .line 35782925
    move-result-object v7

    .line 35782926
    check-cast v7, Ltf/a;

    .line 35782927
    .line 35782928
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 35782929
    .line 35782930
    .line 35782931
    move-result-object v8

    .line 35782932
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35782933
    .line 35782934
    .line 35782935
    move-result v6

    .line 35782936
    int-to-float v6, v6

    .line 35782937
    invoke-virtual {v8, v6}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 35782938
    .line 35782939
    .line 35782940
    const v6, 0x7f05011b

    .line 35782941
    .line 35782942
    .line 35782943
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 35782944
    .line 35782945
    .line 35782946
    move-result v6

    .line 35782947
    invoke-virtual {v8, v6}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 35782948
    .line 35782949
    .line 35782950
    invoke-virtual {v7, v8}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 35782951
    .line 35782952
    .line 35782953
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782954
    .line 35782955
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 35782956
    .line 35782957
    .line 35782958
    :cond_f
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782959
    .line 35782960
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782961
    .line 35782962
    .line 35782963
    move-result-object v6

    .line 35782964
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35782965
    .line 35782966
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35782967
    .line 35782968
    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35782969
    .line 35782970
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35782971
    .line 35782972
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782973
    .line 35782974
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35782975
    .line 35782976
    .line 35782977
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782978
    .line 35782979
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782980
    .line 35782981
    .line 35782982
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782983
    .line 35782984
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782985
    .line 35782986
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->E:Lcom/yxcorp/image/callercontext/b;

    .line 35782987
    .line 35782988
    invoke-virtual {v1, p1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 35782989
    .line 35782990
    .line 35782991
    goto :goto_6

    .line 35782992
    :cond_10
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782993
    .line 35782994
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782995
    .line 35782996
    .line 35782997
    const p1, 0x7f09081e

    .line 35782998
    .line 35782999
    .line 35783000
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 35783001
    .line 35783002
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->D:Landroid/view/View;

    .line 35783003
    .line 35783004
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35783005
    .line 35783006
    .line 35783007
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783008
    .line 35783009
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 35783010
    .line 35783011
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35783012
    .line 35783013
    const-string v1, "14"

    .line 35783014
    .line 35783015
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783016
    .line 35783017
    .line 35783018
    move-result v0

    .line 35783019
    if-eqz v0, :cond_11

    .line 35783020
    .line 35783021
    goto/16 :goto_c

    .line 35783022
    .line 35783023
    :cond_11
    if-eqz p1, :cond_18

    .line 35783024
    .line 35783025
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mPendantUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783026
    .line 35783027
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 35783028
    .line 35783029
    .line 35783030
    move-result v0

    .line 35783031
    if-eqz v0, :cond_12

    .line 35783032
    .line 35783033
    goto :goto_b

    .line 35783034
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783035
    .line 35783036
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35783037
    .line 35783038
    .line 35783039
    move-result-object v0

    .line 35783040
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35783041
    .line 35783042
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadStyle:I

    .line 35783043
    .line 35783044
    if-ne v1, v2, :cond_15

    .line 35783045
    .line 35783046
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 35783047
    .line 35783048
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35783049
    .line 35783050
    .line 35783051
    move-result v1

    .line 35783052
    iget v4, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadWidth:I

    .line 35783053
    .line 35783054
    if-eqz v4, :cond_13

    .line 35783055
    .line 35783056
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Go(I)I

    .line 35783057
    .line 35783058
    .line 35783059
    move-result v4

    .line 35783060
    goto :goto_8

    .line 35783061
    :cond_13
    move v4, v1

    .line 35783062
    :goto_8
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35783063
    .line 35783064
    iget v4, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadHeight:I

    .line 35783065
    .line 35783066
    if-eqz v4, :cond_14

    .line 35783067
    .line 35783068
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Go(I)I

    .line 35783069
    .line 35783070
    .line 35783071
    move-result v1

    .line 35783072
    :cond_14
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35783073
    .line 35783074
    goto :goto_a

    .line 35783075
    :cond_15
    const/high16 v1, 0x42b40000    # 90.0f

    .line 35783076
    .line 35783077
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35783078
    .line 35783079
    .line 35783080
    move-result v1

    .line 35783081
    iget v4, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadWidth:I

    .line 35783082
    .line 35783083
    if-eqz v4, :cond_16

    .line 35783084
    .line 35783085
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Go(I)I

    .line 35783086
    .line 35783087
    .line 35783088
    move-result v4

    .line 35783089
    goto :goto_9

    .line 35783090
    :cond_16
    move v4, v1

    .line 35783091
    :goto_9
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35783092
    .line 35783093
    iget v4, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadHeight:I

    .line 35783094
    .line 35783095
    if-eqz v4, :cond_17

    .line 35783096
    .line 35783097
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->Go(I)I

    .line 35783098
    .line 35783099
    .line 35783100
    move-result v1

    .line 35783101
    :cond_17
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35783102
    .line 35783103
    :goto_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783104
    .line 35783105
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35783106
    .line 35783107
    .line 35783108
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783109
    .line 35783110
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35783111
    .line 35783112
    .line 35783113
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783114
    .line 35783115
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mPendantUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783116
    .line 35783117
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->E:Lcom/yxcorp/image/callercontext/b;

    .line 35783118
    .line 35783119
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 35783120
    .line 35783121
    .line 35783122
    goto :goto_c

    .line 35783123
    :cond_18
    :goto_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783124
    .line 35783125
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35783126
    .line 35783127
    .line 35783128
    :goto_c
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35783129
    .line 35783130
    const-string v0, "12"

    .line 35783131
    .line 35783132
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783133
    .line 35783134
    .line 35783135
    move-result p1

    .line 35783136
    if-eqz p1, :cond_19

    .line 35783137
    .line 35783138
    goto/16 :goto_11

    .line 35783139
    .line 35783140
    :cond_19
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783141
    .line 35783142
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 35783143
    .line 35783144
    if-eqz p1, :cond_1b

    .line 35783145
    .line 35783146
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 35783147
    .line 35783148
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783149
    .line 35783150
    .line 35783151
    move-result p1

    .line 35783152
    if-eqz p1, :cond_1a

    .line 35783153
    .line 35783154
    goto :goto_d

    .line 35783155
    :cond_1a
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->y:Landroid/widget/TextView;

    .line 35783156
    .line 35783157
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35783158
    .line 35783159
    .line 35783160
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->y:Landroid/widget/TextView;

    .line 35783161
    .line 35783162
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783163
    .line 35783164
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 35783165
    .line 35783166
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 35783167
    .line 35783168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35783169
    .line 35783170
    .line 35783171
    goto :goto_e

    .line 35783172
    :cond_1b
    :goto_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->y:Landroid/widget/TextView;

    .line 35783173
    .line 35783174
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35783175
    .line 35783176
    .line 35783177
    :goto_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783178
    .line 35783179
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 35783180
    .line 35783181
    if-eqz p1, :cond_1d

    .line 35783182
    .line 35783183
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mIconUrl:Ljava/lang/String;

    .line 35783184
    .line 35783185
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783186
    .line 35783187
    .line 35783188
    move-result p1

    .line 35783189
    if-eqz p1, :cond_1c

    .line 35783190
    .line 35783191
    goto :goto_f

    .line 35783192
    :cond_1c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783193
    .line 35783194
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35783195
    .line 35783196
    .line 35783197
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783198
    .line 35783199
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783200
    .line 35783201
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 35783202
    .line 35783203
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mIconUrl:Ljava/lang/String;

    .line 35783204
    .line 35783205
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->E:Lcom/yxcorp/image/callercontext/b;

    .line 35783206
    .line 35783207
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 35783208
    .line 35783209
    .line 35783210
    goto :goto_10

    .line 35783211
    :cond_1d
    :goto_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783212
    .line 35783213
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35783214
    .line 35783215
    .line 35783216
    :goto_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783217
    .line 35783218
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 35783219
    .line 35783220
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783221
    .line 35783222
    .line 35783223
    move-result p1

    .line 35783224
    if-eqz p1, :cond_1e

    .line 35783225
    .line 35783226
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->A:Landroid/widget/TextView;

    .line 35783227
    .line 35783228
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35783229
    .line 35783230
    .line 35783231
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->y:Landroid/widget/TextView;

    .line 35783232
    .line 35783233
    const/4 v0, 0x2

    .line 35783234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 35783235
    .line 35783236
    .line 35783237
    goto :goto_11

    .line 35783238
    :cond_1e
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->A:Landroid/widget/TextView;

    .line 35783239
    .line 35783240
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35783241
    .line 35783242
    .line 35783243
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->A:Landroid/widget/TextView;

    .line 35783244
    .line 35783245
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783246
    .line 35783247
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 35783248
    .line 35783249
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35783250
    .line 35783251
    .line 35783252
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->y:Landroid/widget/TextView;

    .line 35783253
    .line 35783254
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 35783255
    .line 35783256
    .line 35783257
    :goto_11
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35783258
    .line 35783259
    const-string v0, "9"

    .line 35783260
    .line 35783261
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783262
    .line 35783263
    .line 35783264
    move-result p1

    .line 35783265
    if-eqz p1, :cond_1f

    .line 35783266
    .line 35783267
    goto :goto_13

    .line 35783268
    :cond_1f
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783269
    .line 35783270
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mCloseType:I

    .line 35783271
    .line 35783272
    if-ne p1, v2, :cond_20

    .line 35783273
    .line 35783274
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->s:Landroid/widget/ImageView;

    .line 35783275
    .line 35783276
    const v0, 0x7f0713cc

    .line 35783277
    .line 35783278
    .line 35783279
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35783280
    .line 35783281
    .line 35783282
    goto :goto_12

    .line 35783283
    :cond_20
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->s:Landroid/widget/ImageView;

    .line 35783284
    .line 35783285
    const v0, 0x7f0713cb

    .line 35783286
    .line 35783287
    .line 35783288
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35783289
    .line 35783290
    .line 35783291
    :goto_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->s:Landroid/widget/ImageView;

    .line 35783292
    .line 35783293
    new-instance v0, Lo5i/i;

    .line 35783294
    .line 35783295
    invoke-direct {v0, p0}, Lo5i/i;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;)V

    .line 35783296
    .line 35783297
    .line 35783298
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35783299
    .line 35783300
    .line 35783301
    :goto_13
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;

    .line 35783302
    .line 35783303
    const-string v0, "8"

    .line 35783304
    .line 35783305
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783306
    .line 35783307
    .line 35783308
    move-result p1

    .line 35783309
    if-eqz p1, :cond_21

    .line 35783310
    .line 35783311
    goto :goto_14

    .line 35783312
    :cond_21
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->t:Landroid/view/View;

    .line 35783313
    .line 35783314
    new-instance v0, Lo5i/h;

    .line 35783315
    .line 35783316
    invoke-direct {v0, p0}, Lo5i/h;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;)V

    .line 35783317
    .line 35783318
    .line 35783319
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35783320
    .line 35783321
    .line 35783322
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->v:Landroid/widget/TextView;

    .line 35783323
    .line 35783324
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783325
    .line 35783326
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 35783327
    .line 35783328
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 35783329
    .line 35783330
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35783331
    .line 35783332
    .line 35783333
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783334
    .line 35783335
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 35783336
    .line 35783337
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 35783338
    .line 35783339
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783340
    .line 35783341
    .line 35783342
    move-result p1

    .line 35783343
    const/high16 v0, 0x41c00000    # 24.0f

    .line 35783344
    .line 35783345
    if-eqz p1, :cond_22

    .line 35783346
    .line 35783347
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783348
    .line 35783349
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35783350
    .line 35783351
    .line 35783352
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->t:Landroid/view/View;

    .line 35783353
    .line 35783354
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35783355
    .line 35783356
    .line 35783357
    move-result p2

    .line 35783358
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35783359
    .line 35783360
    .line 35783361
    move-result v0

    .line 35783362
    invoke-virtual {p1, p2, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35783363
    .line 35783364
    .line 35783365
    goto :goto_14

    .line 35783366
    :cond_22
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783367
    .line 35783368
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35783369
    .line 35783370
    .line 35783371
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783372
    .line 35783373
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->B:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 35783374
    .line 35783375
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 35783376
    .line 35783377
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 35783378
    .line 35783379
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->E:Lcom/yxcorp/image/callercontext/b;

    .line 35783380
    .line 35783381
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 35783382
    .line 35783383
    .line 35783384
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileDialogFragment;->t:Landroid/view/View;

    .line 35783385
    .line 35783386
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35783387
    .line 35783388
    .line 35783389
    move-result p2

    .line 35783390
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35783391
    .line 35783392
    .line 35783393
    move-result v0

    .line 35783394
    invoke-virtual {p1, p2, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35783395
    .line 35783396
    .line 35783397
    :goto_14
    return-void
.end method
