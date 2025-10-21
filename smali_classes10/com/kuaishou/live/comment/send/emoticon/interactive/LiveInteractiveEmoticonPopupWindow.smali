.class public final Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;
.super Landroidx/fragment/app/CommitSafeDialogFragment;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Landroid/view/View;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Landroid/widget/TextView;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public final n:I

.field public final o:I

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Landroidx/fragment/app/CommitSafeDialogFragment;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "emoji"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->b:Ljava/lang/String;

    .line 393233
    .line 393234
    const v0, 0x7f1201ba

    .line 393235
    .line 393236
    .line 393237
    iput v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->n:I

    .line 393238
    .line 393239
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    iput v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->o:I

    .line 393252
    .line 393253
    return-void
.end method


# virtual methods
.method public final fo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->c:Landroid/view/View;

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_2
    const/16 v1, 0x8

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    const/4 p1, 0x0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    move-object v0, p1

    .line 16973858
    :goto_0
    if-eqz v0, :cond_9

    .line 16973859
    .line 16973860
    const v1, 0x7f12013b

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-eqz v1, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    move-object v1, p1

    .line 16973884
    :goto_1
    if-eqz v1, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    const/4 v2, -0x1

    .line 16973891
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    iget v2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->h:I

    .line 16973899
    .line 16973900
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16973901
    .line 16973902
    iget v2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->i:I

    .line 16973903
    .line 16973904
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16973905
    .line 16973906
    const/16 v2, 0x28

    .line 16973907
    .line 16973908
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973909
    .line 16973910
    const/16 v2, 0x33

    .line 16973911
    .line 16973912
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16973913
    .line 16973914
    iget v2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->f:I

    .line 16973915
    .line 16973916
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16973917
    .line 16973918
    iget v2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->g:I

    .line 16973919
    .line 16973920
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->j:Ljava/util/List;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_7

    .line 16973928
    .line 16973929
    iget-boolean v1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->m:Z

    .line 16973930
    .line 16973931
    if-eqz v1, :cond_5

    .line 16973932
    .line 16973933
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973934
    .line 16973935
    if-eqz v1, :cond_7

    .line 16973936
    .line 16973937
    const/4 v2, 0x0

    .line 16973938
    new-array v2, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973939
    .line 16973940
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973945
    .line 16973946
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973950
    .line 16973951
    const v2, 0x7fffffff

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v1, v0, v2, p1}, Lwb2/e;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_5
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->k:Ljava/lang/String;

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v1}, Lx68/b;->a(Ljava/lang/String;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    if-eqz p1, :cond_6

    .line 16973969
    .line 16973970
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973971
    .line 16973972
    if-eqz p1, :cond_7

    .line 16973973
    .line 16973974
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->k:Ljava/lang/String;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1}, Lx68/b;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973989
    .line 16973990
    if-eqz p1, :cond_7

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->e:Landroid/widget/TextView;

    .line 16973996
    .line 16973997
    if-nez p1, :cond_8

    .line 16973998
    .line 16973999
    goto :goto_3

    .line 16974000
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->l:Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_9
    :goto_3
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/app/Dialog;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x1

    .line 16973840
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget v1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->n:I

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v1, "super.onCreateDialog(savedInstanceState)"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p2

    .line 50921484
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p2, p3, :cond_0

    .line 50921487
    .line 50921488
    check-cast p2, Landroid/view/View;

    .line 50921489
    .line 50921490
    return-object p2

    .line 50921491
    :cond_0
    const-string p2, "inflater"

    .line 50921492
    .line 50921493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    iget-boolean p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->p:Z

    .line 50921497
    .line 50921498
    const-string p3, "currentInflater.context"

    .line 50921499
    .line 50921500
    if-eqz p2, :cond_1

    .line 50921501
    .line 50921502
    sget-object p2, Lrb2/n;->a:Lrb2/n;

    .line 50921503
    .line 50921504
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v0

    .line 50921508
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921509
    .line 50921510
    .line 50921511
    const/4 p3, 0x1

    .line 50921512
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v1

    .line 50921516
    invoke-virtual {p2, v0, p3, v1}, Lrb2/n;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object p2

    .line 50921520
    invoke-virtual {p1, p2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object p1

    .line 50921524
    const-string p2, "currentInflater.cloneInC\u2026ext, true, theme)\n      )"

    .line 50921525
    .line 50921526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921527
    .line 50921528
    .line 50921529
    goto :goto_0

    .line 50921530
    :cond_1
    iget-boolean p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->q:Z

    .line 50921531
    .line 50921532
    if-eqz p2, :cond_2

    .line 50921533
    .line 50921534
    sget-object p2, Lrb2/n;->a:Lrb2/n;

    .line 50921535
    .line 50921536
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object v0

    .line 50921540
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921541
    .line 50921542
    .line 50921543
    const/4 p3, 0x0

    .line 50921544
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 50921545
    .line 50921546
    .line 50921547
    move-result v1

    .line 50921548
    invoke-virtual {p2, v0, p3, v1}, Lrb2/n;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p2

    .line 50921552
    invoke-virtual {p1, p2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object p1

    .line 50921556
    const-string p2, "currentInflater.cloneInC\u2026xt, false, theme)\n      )"

    .line 50921557
    .line 50921558
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921559
    .line 50921560
    .line 50921561
    :cond_2
    :goto_0
    const p2, 0x7f0c0ea1

    .line 50921562
    .line 50921563
    .line 50921564
    const/4 p3, 0x0

    .line 50921565
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object p1

    .line 50921569
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->c:Landroid/view/View;

    .line 50921570
    .line 50921571
    if-eqz p1, :cond_3

    .line 50921572
    .line 50921573
    const p2, 0x7f0908e2

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p1

    .line 50921580
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50921581
    .line 50921582
    goto :goto_1

    .line 50921583
    :cond_3
    move-object p1, p3

    .line 50921584
    :goto_1
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50921585
    .line 50921586
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->c:Landroid/view/View;

    .line 50921587
    .line 50921588
    if-eqz p1, :cond_4

    .line 50921589
    .line 50921590
    const p2, 0x7f0908e4

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p1

    .line 50921597
    move-object p3, p1

    .line 50921598
    check-cast p3, Landroid/widget/TextView;

    .line 50921599
    .line 50921600
    :cond_4
    iput-object p3, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->e:Landroid/widget/TextView;

    .line 50921601
    .line 50921602
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->c:Landroid/view/View;

    .line 50921603
    .line 50921604
    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "outState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "manager"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-nez v0, :cond_3

    .line 34078750
    .line 34078751
    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    if-eqz v0, :cond_2

    .line 34078756
    .line 34078757
    goto :goto_1

    .line 34078758
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/CommitSafeDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078770
    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :catch_0
    move-exception p1

    .line 34078774
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 34078775
    .line 34078776
    .line 34078777
    :goto_0
    return-void

    .line 34078778
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->c:Landroid/view/View;

    .line 34078779
    .line 34078780
    if-eqz p1, :cond_6

    .line 34078781
    .line 34078782
    const/4 p2, 0x0

    .line 34078783
    if-eqz p1, :cond_4

    .line 34078784
    .line 34078785
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p1

    .line 34078789
    if-nez p1, :cond_4

    .line 34078790
    .line 34078791
    const/4 p1, 0x1

    .line 34078792
    goto :goto_2

    .line 34078793
    :cond_4
    const/4 p1, 0x0

    .line 34078794
    :goto_2
    if-nez p1, :cond_6

    .line 34078795
    .line 34078796
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->c:Landroid/view/View;

    .line 34078797
    .line 34078798
    if-nez p1, :cond_5

    .line 34078799
    .line 34078800
    goto :goto_3

    .line 34078801
    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078802
    .line 34078803
    .line 34078804
    :cond_6
    :goto_3
    return-void
.end method
