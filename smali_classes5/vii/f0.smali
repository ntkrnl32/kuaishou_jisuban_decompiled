.class public Lvii/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lvii/f0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    const/4 p1, 0x0

    .line 34209810
    invoke-virtual {p0, p1}, Lvii/f0;->Ke(Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    goto :goto_1

    .line 34209814
    :cond_1
    const/4 v0, 0x1

    .line 34209815
    invoke-virtual {p0, v0}, Lvii/f0;->Ke(Z)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    const-string p2, ""

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v1, "\uff1a"

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    :goto_0
    iget-object v0, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209845
    .line 34209846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_1
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lvii/f0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 16908300
    const/16 v1, 0x8

    .line 16908301
    .line 16908302
    if-eqz p1, :cond_2

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lvii/f0;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 16908315
    .line 16908316
    iget-object v2, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    invoke-static {v2}, Ljai/r;->j(Lcom/kwai/framework/model/user/User;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-eqz v2, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/16 v0, 0x8

    .line 16908326
    .line 16908327
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lvii/f0;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    iget-object p1, p0, Lvii/f0;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object p1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object p1, p0, Lvii/f0;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_1
    return-void
.end method

.method public final Le(Lcom/kwai/framework/model/user/UserExtraInfo;)Z
    .locals 4
    .param p1    # Lcom/kwai/framework/model/user/UserExtraInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lvii/f0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v1}, Lvii/f0;->Ke(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return v1

    .line 16973863
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_3

    .line 16973870
    .line 16973871
    iget v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 16973872
    .line 16973873
    const/4 v2, 0x7

    .line 16973874
    if-ne v0, v2, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {p1}, Lcom/yxcorp/gifshow/f;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    new-instance v2, Lvii/d0;

    .line 16973887
    .line 16973888
    invoke-direct {v2, p0, p1}, Lvii/d0;-><init>(Lvii/f0;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v3, Lvii/e0;

    .line 16973892
    .line 16973893
    invoke-direct {v3, p0, p1}, Lvii/e0;-><init>(Lvii/f0;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16973905
    .line 16973906
    const-string v0, ""

    .line 16973907
    .line 16973908
    invoke-virtual {p0, p1, v0}, Lvii/f0;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    return v1

    .line 16973912
    :cond_3
    const/4 p1, 0x0

    .line 16973913
    return p1
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lvii/f0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    iput-object v0, p0, Lvii/f0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lvii/f0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f090db8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lvii/f0;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090dba

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lvii/f0;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090dc1

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lvii/f0;->x:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f090da7

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lvii/f0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973876
    .line 16973877
    const v0, 0x7f090dcc

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973887
    .line 16973888
    new-instance v0, Lvii/c0;

    .line 16973889
    .line 16973890
    invoke-direct {v0, p0}, Lvii/c0;-><init>(Lvii/f0;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const v1, 0x7f090daf

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lvii/f0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lvii/f0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    iget-object v2, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786448
    .line 786449
    const/4 v4, 0x0

    .line 786450
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v5

    .line 786454
    const-string v6, ":ks-features:ft-social:reminder-friend"

    .line 786455
    .line 786456
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v5

    .line 786463
    invoke-static {v1, v2, v3, v4, v5}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, p0, Lvii/f0;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786467
    .line 786468
    iget-object v2, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    invoke-static {v2}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lvii/f0;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786478
    .line 786479
    iget-object v2, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    invoke-static {v2}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786486
    .line 786487
    .line 786488
    const-string v1, "9"

    .line 786489
    .line 786490
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    const/4 v2, 0x1

    .line 786495
    const/4 v3, 0x0

    .line 786496
    if-eqz v1, :cond_1

    .line 786497
    .line 786498
    goto/16 :goto_0

    .line 786499
    .line 786500
    :cond_1
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786501
    .line 786502
    invoke-static {v1}, Ljai/r;->j(Lcom/kwai/framework/model/user/User;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v1

    .line 786506
    if-eqz v1, :cond_4

    .line 786507
    .line 786508
    iget-object v1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786509
    .line 786510
    instance-of v4, v1, Landroid/view/ViewStub;

    .line 786511
    .line 786512
    if-eqz v4, :cond_2

    .line 786513
    .line 786514
    check-cast v1, Landroid/view/ViewStub;

    .line 786515
    .line 786516
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    iput-object v1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786521
    .line 786522
    :cond_2
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786523
    .line 786524
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 786525
    .line 786526
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    check-cast v1, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 786531
    .line 786532
    iget-object v4, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786533
    .line 786534
    invoke-static {v1}, Ljai/r;->b(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Landroid/graphics/drawable/Drawable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v5

    .line 786538
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786539
    .line 786540
    .line 786541
    iget-object v4, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786542
    .line 786543
    check-cast v4, Landroid/widget/TextView;

    .line 786544
    .line 786545
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v4

    .line 786549
    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v4, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786553
    .line 786554
    check-cast v4, Landroid/widget/TextView;

    .line 786555
    .line 786556
    invoke-static {v1}, Ljai/r;->g(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I

    .line 786557
    .line 786558
    .line 786559
    move-result v5

    .line 786560
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v4, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786564
    .line 786565
    check-cast v4, Landroid/widget/TextView;

    .line 786566
    .line 786567
    invoke-static {v1}, Ljai/r;->f(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786572
    .line 786573
    .line 786574
    iget-object v1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786575
    .line 786576
    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 786577
    .line 786578
    .line 786579
    move-result v1

    .line 786580
    if-nez v1, :cond_3

    .line 786581
    .line 786582
    iget-object v1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786583
    .line 786584
    new-instance v4, Lvii/b0;

    .line 786585
    .line 786586
    invoke-direct {v4, p0}, Lvii/b0;-><init>(Lvii/f0;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786590
    .line 786591
    .line 786592
    :cond_3
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v1

    .line 786596
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786597
    .line 786598
    .line 786599
    move-result v1

    .line 786600
    if-eqz v1, :cond_5

    .line 786601
    .line 786602
    iget-object v1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786603
    .line 786604
    check-cast v1, Landroid/widget/TextView;

    .line 786605
    .line 786606
    const/high16 v4, 0x41100000    # 9.0f

    .line 786607
    .line 786608
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786609
    .line 786610
    .line 786611
    goto :goto_0

    .line 786612
    :cond_4
    iget-object v1, p0, Lvii/f0;->x:Landroid/view/View;

    .line 786613
    .line 786614
    const/16 v4, 0x8

    .line 786615
    .line 786616
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786617
    .line 786618
    .line 786619
    :cond_5
    :goto_0
    const-string v1, "5"

    .line 786620
    .line 786621
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v1

    .line 786625
    if-eqz v1, :cond_6

    .line 786626
    .line 786627
    goto/16 :goto_2

    .line 786628
    .line 786629
    :cond_6
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786630
    .line 786631
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786632
    .line 786633
    .line 786634
    move-result v1

    .line 786635
    if-eqz v1, :cond_7

    .line 786636
    .line 786637
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786638
    .line 786639
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786640
    .line 786641
    if-nez v4, :cond_7

    .line 786642
    .line 786643
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786644
    .line 786645
    .line 786646
    move-result v1

    .line 786647
    if-nez v1, :cond_7

    .line 786648
    .line 786649
    const/4 v1, 0x1

    .line 786650
    goto :goto_1

    .line 786651
    :cond_7
    const/4 v1, 0x0

    .line 786652
    :goto_1
    if-eqz v1, :cond_8

    .line 786653
    .line 786654
    invoke-virtual {p0, v3}, Lvii/f0;->Ke(Z)V

    .line 786655
    .line 786656
    .line 786657
    goto/16 :goto_2

    .line 786658
    .line 786659
    :cond_8
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786660
    .line 786661
    iget-object v4, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786662
    .line 786663
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786664
    .line 786665
    .line 786666
    move-result v1

    .line 786667
    if-eqz v1, :cond_9

    .line 786668
    .line 786669
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786670
    .line 786671
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v1

    .line 786675
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786676
    .line 786677
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v5

    .line 786681
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786682
    .line 786683
    .line 786684
    move-result v1

    .line 786685
    if-nez v1, :cond_9

    .line 786686
    .line 786687
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786688
    .line 786689
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 786690
    .line 786691
    if-eqz v1, :cond_9

    .line 786692
    .line 786693
    if-eqz v4, :cond_9

    .line 786694
    .line 786695
    invoke-virtual {p0, v4}, Lvii/f0;->Le(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786696
    .line 786697
    .line 786698
    move-result v1

    .line 786699
    if-eqz v1, :cond_9

    .line 786700
    .line 786701
    goto :goto_2

    .line 786702
    :cond_9
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786703
    .line 786704
    iget-boolean v5, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786705
    .line 786706
    if-eqz v5, :cond_a

    .line 786707
    .line 786708
    iget-object v1, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786709
    .line 786710
    const v3, 0x7f11278d

    .line 786711
    .line 786712
    .line 786713
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v3

    .line 786717
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786718
    .line 786719
    .line 786720
    invoke-virtual {p0, v2}, Lvii/f0;->Ke(Z)V

    .line 786721
    .line 786722
    .line 786723
    goto :goto_2

    .line 786724
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786725
    .line 786726
    .line 786727
    move-result v1

    .line 786728
    if-eqz v1, :cond_b

    .line 786729
    .line 786730
    iget-object v1, p0, Lvii/f0;->t:Lcom/kwai/framework/model/user/User;

    .line 786731
    .line 786732
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v1

    .line 786736
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786737
    .line 786738
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v5

    .line 786742
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786743
    .line 786744
    .line 786745
    move-result v1

    .line 786746
    if-nez v1, :cond_b

    .line 786747
    .line 786748
    invoke-virtual {p0, v2}, Lvii/f0;->Ke(Z)V

    .line 786749
    .line 786750
    .line 786751
    iget-object v1, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786752
    .line 786753
    const v2, 0x7f110d2d

    .line 786754
    .line 786755
    .line 786756
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v2

    .line 786760
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786761
    .line 786762
    .line 786763
    goto :goto_2

    .line 786764
    :cond_b
    if-eqz v4, :cond_c

    .line 786765
    .line 786766
    invoke-virtual {p0, v4}, Lvii/f0;->Le(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786767
    .line 786768
    .line 786769
    move-result v1

    .line 786770
    if-nez v1, :cond_d

    .line 786771
    .line 786772
    invoke-virtual {p0, v3}, Lvii/f0;->Ke(Z)V

    .line 786773
    .line 786774
    .line 786775
    goto :goto_2

    .line 786776
    :cond_c
    invoke-virtual {p0, v3}, Lvii/f0;->Ke(Z)V

    .line 786777
    .line 786778
    .line 786779
    :cond_d
    :goto_2
    const-string v1, "4"

    .line 786780
    .line 786781
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786782
    .line 786783
    .line 786784
    move-result v0

    .line 786785
    if-eqz v0, :cond_e

    .line 786786
    .line 786787
    goto :goto_3

    .line 786788
    :cond_e
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v0

    .line 786792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786793
    .line 786794
    .line 786795
    move-result v0

    .line 786796
    if-nez v0, :cond_f

    .line 786797
    .line 786798
    goto :goto_3

    .line 786799
    :cond_f
    iget-object v0, p0, Lvii/f0;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786800
    .line 786801
    const/high16 v1, 0x41800000    # 16.0f

    .line 786802
    .line 786803
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786804
    .line 786805
    .line 786806
    iget-object v0, p0, Lvii/f0;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786807
    .line 786808
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786809
    .line 786810
    .line 786811
    iget-object v0, p0, Lvii/f0;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786812
    .line 786813
    const/high16 v1, 0x41600000    # 14.0f

    .line 786814
    .line 786815
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786816
    .line 786817
    .line 786818
    :goto_3
    return-void
.end method
