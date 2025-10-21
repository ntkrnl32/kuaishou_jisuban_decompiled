.class public final Lrhd/i;
.super Lrhd/o;
.source "kSourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public g:Lphd/g1;

.field public h:Lbid/g;

.field public final i:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

.field public j:Z

.field public k:Lcom/yxcorp/gifshow/widget/p;

.field public l:Lcom/yxcorp/gifshow/widget/p;

.field public m:Landroid/view/View$OnClickListener;

.field public n:Lshd/e;

.field public o:Lshd/e;

.field public p:Lshd/c;


# direct methods
.method public constructor <init>(Landroid/view/View;IILphd/g1;Lbid/g;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;Z)V
    .locals 1

    .line 119668736
    const-string v0, "mItemView"

    .line 119668737
    .line 119668738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "mAverageCalculator"

    .line 119668742
    .line 119668743
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    const-string v0, "viewBinder"

    .line 119668747
    .line 119668748
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668749
    .line 119668750
    .line 119668751
    invoke-direct {p0, p1, p6}, Lrhd/o;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;)V

    .line 119668752
    .line 119668753
    .line 119668754
    iput p2, p0, Lrhd/i;->e:I

    .line 119668755
    .line 119668756
    iput p3, p0, Lrhd/i;->f:I

    .line 119668757
    .line 119668758
    iput-object p4, p0, Lrhd/i;->g:Lphd/g1;

    .line 119668759
    .line 119668760
    iput-object p5, p0, Lrhd/i;->h:Lbid/g;

    .line 119668761
    .line 119668762
    iput-object p6, p0, Lrhd/i;->i:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 119668763
    .line 119668764
    iput-boolean p7, p0, Lrhd/i;->j:Z

    .line 119668765
    .line 119668766
    new-instance p1, Lshd/c;

    .line 119668767
    .line 119668768
    invoke-direct {p1}, Lshd/c;-><init>()V

    .line 119668769
    .line 119668770
    .line 119668771
    iput-object p1, p0, Lrhd/i;->p:Lshd/c;

    .line 119668772
    .line 119668773
    return-void
.end method


# virtual methods
.method public bridge synthetic m()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public n()V
    .locals 4

    .line 589824
    const-class v0, Lrhd/i;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lold/d;->n()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589839
    .line 589840
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    const/4 v1, -0x1

    .line 589845
    if-nez v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589848
    .line 589849
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 589850
    .line 589851
    iget v3, p0, Lrhd/i;->f:I

    .line 589852
    .line 589853
    invoke-direct {v2, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589857
    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589861
    .line 589862
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589867
    .line 589868
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589869
    .line 589870
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    iget v2, p0, Lrhd/i;->f:I

    .line 589875
    .line 589876
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589877
    .line 589878
    :goto_0
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const/4 v2, 0x0

    .line 589887
    if-eqz v0, :cond_2

    .line 589888
    .line 589889
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    goto :goto_1

    .line 589894
    :cond_2
    move-object v0, v2

    .line 589895
    :goto_1
    if-nez v0, :cond_3

    .line 589896
    .line 589897
    goto :goto_2

    .line 589898
    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 589899
    .line 589900
    :goto_2
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    if-eqz v0, :cond_4

    .line 589909
    .line 589910
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v2

    .line 589914
    :cond_4
    if-nez v2, :cond_5

    .line 589915
    .line 589916
    goto :goto_3

    .line 589917
    :cond_5
    iget v0, p0, Lrhd/i;->f:I

    .line 589918
    .line 589919
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589920
    .line 589921
    :goto_3
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    if-nez v0, :cond_6

    .line 589930
    .line 589931
    goto :goto_4

    .line 589932
    :cond_6
    sget-object v1, Lbid/q;->a:Lbid/q;

    .line 589933
    .line 589934
    invoke-virtual {v1}, Lbid/q;->h()Landroid/graphics/Typeface;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 589939
    .line 589940
    .line 589941
    :goto_4
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    if-eqz v0, :cond_7

    .line 589950
    .line 589951
    const/4 v1, 0x1

    .line 589952
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 589953
    .line 589954
    .line 589955
    :cond_7
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589960
    .line 589961
    const-string v2, "itemView"

    .line 589962
    .line 589963
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589964
    .line 589965
    .line 589966
    iget v2, p0, Lrhd/i;->f:I

    .line 589967
    .line 589968
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->e(Landroid/view/View;I)V

    .line 589969
    .line 589970
    .line 589971
    return-void
.end method

.method public onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
    .locals 2

    .line 39518208
    const-class v0, Lrhd/i;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-super {p0, p1, p2}, Lold/d;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V

    .line 39518220
    .line 39518221
    .line 39518222
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.AlbumAssetViewModel"

    .line 39518223
    .line 39518224
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518225
    .line 39518226
    .line 39518227
    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 39518228
    .line 39518229
    iget-object p1, p0, Lrhd/i;->k:Lcom/yxcorp/gifshow/widget/p;

    .line 39518230
    .line 39518231
    if-nez p1, :cond_1

    .line 39518232
    .line 39518233
    new-instance p1, Lrhd/i$a;

    .line 39518234
    .line 39518235
    invoke-direct {p1, p0}, Lrhd/i$a;-><init>(Lrhd/i;)V

    .line 39518236
    .line 39518237
    .line 39518238
    iput-object p1, p0, Lrhd/i;->k:Lcom/yxcorp/gifshow/widget/p;

    .line 39518239
    .line 39518240
    :cond_1
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p1

    .line 39518244
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->q()Landroid/view/View;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object p1

    .line 39518248
    if-eqz p1, :cond_2

    .line 39518249
    .line 39518250
    iget-object v0, p0, Lrhd/i;->k:Lcom/yxcorp/gifshow/widget/p;

    .line 39518251
    .line 39518252
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39518253
    .line 39518254
    .line 39518255
    :cond_2
    iget-object p1, p0, Lrhd/i;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 39518256
    .line 39518257
    if-nez p1, :cond_3

    .line 39518258
    .line 39518259
    new-instance p1, Lrhd/i$b;

    .line 39518260
    .line 39518261
    invoke-direct {p1, p2, p0}, Lrhd/i$b;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lrhd/i;)V

    .line 39518262
    .line 39518263
    .line 39518264
    iput-object p1, p0, Lrhd/i;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 39518265
    .line 39518266
    :cond_3
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p1

    .line 39518270
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p1

    .line 39518274
    if-eqz p1, :cond_4

    .line 39518275
    .line 39518276
    iget-object p2, p0, Lrhd/i;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 39518277
    .line 39518278
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39518279
    .line 39518280
    .line 39518281
    :cond_4
    iget-object p1, p0, Lrhd/i;->m:Landroid/view/View$OnClickListener;

    .line 39518282
    .line 39518283
    if-nez p1, :cond_5

    .line 39518284
    .line 39518285
    new-instance p1, Lrhd/a;

    .line 39518286
    .line 39518287
    invoke-direct {p1, p0}, Lrhd/a;-><init>(Lrhd/i;)V

    .line 39518288
    .line 39518289
    .line 39518290
    iput-object p1, p0, Lrhd/i;->m:Landroid/view/View$OnClickListener;

    .line 39518291
    .line 39518292
    :cond_5
    invoke-virtual {p0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object p1

    .line 39518296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->o()Landroid/widget/LinearLayout;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object p1

    .line 39518300
    if-eqz p1, :cond_6

    .line 39518301
    .line 39518302
    iget-object p2, p0, Lrhd/i;->m:Landroid/view/View$OnClickListener;

    .line 39518303
    .line 39518304
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39518305
    .line 39518306
    .line 39518307
    :cond_6
    return-void
.end method

.method public q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrhd/i;->i:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r(Lshd/c;)V
    .locals 2

    .line 16842752
    const-class v0, Lrhd/i;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Luhd/a;->f()Lmhd/a0;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-interface {v0}, Lmhd/a0;->b()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    const/4 v1, 0x2

    .line 16842780
    if-ne v0, v1, :cond_1

    .line 16842781
    .line 16842782
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16842783
    .line 16842784
    const v1, 0x7f0520c4

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-static {v1}, Lbid/j;->a(I)I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1, v0}, Lshd/c;->u(Landroid/graphics/drawable/Drawable;)V

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16842799
    .line 16842800
    const v1, 0x7f0520c3

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-static {v1}, Lbid/j;->a(I)I

    .line 16842804
    .line 16842805
    .line 16842806
    move-result v1

    .line 16842807
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-virtual {p1, v0}, Lshd/c;->u(Landroid/graphics/drawable/Drawable;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_2
    :goto_0
    return-void
.end method
