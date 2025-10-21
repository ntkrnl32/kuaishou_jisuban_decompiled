.class public Lcgd/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public x:Lu88/a;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcgd/x;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    const/4 p1, 0x0

    .line 34340882
    invoke-virtual {p0, p1}, Lcgd/x;->Ke(Z)V

    .line 34340883
    .line 34340884
    .line 34340885
    goto :goto_1

    .line 34340886
    :cond_1
    const/4 v0, 0x1

    .line 34340887
    invoke-virtual {p0, v0}, Lcgd/x;->Ke(Z)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v0

    .line 34340894
    if-eqz v0, :cond_2

    .line 34340895
    .line 34340896
    const-string p2, ""

    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    const-string v1, "\uff1a"

    .line 34340905
    .line 34340906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p2

    .line 34340916
    :goto_0
    iget-object v0, p0, Lcgd/x;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34340917
    .line 34340918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340919
    .line 34340920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340927
    .line 34340928
    .line 34340929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object p1

    .line 34340933
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34340934
    .line 34340935
    .line 34340936
    :goto_1
    return-void
.end method

.method public final Ke(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcgd/x;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 16842764
    const/16 v1, 0x8

    .line 16842765
    .line 16842766
    if-eqz p1, :cond_1

    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcgd/x;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcgd/x;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16842774
    .line 16842775
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object p1, p0, Lcgd/x;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    iget-object p1, p0, Lcgd/x;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16842785
    .line 16842786
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842787
    .line 16842788
    .line 16842789
    iget-object p1, p0, Lcgd/x;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcgd/x;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842797
    .line 16842798
    .line 16842799
    :goto_0
    return-void
.end method

.method public final Le(Lcom/kwai/framework/model/user/UserExtraInfo;)Z
    .locals 4
    .param p1    # Lcom/kwai/framework/model/user/UserExtraInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcgd/x;

    .line 17498113
    .line 17498114
    const-string v1, "6"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17498132
    .line 17498133
    const/4 v1, 0x1

    .line 17498134
    if-eqz v0, :cond_1

    .line 17498135
    .line 17498136
    invoke-virtual {p0, v1}, Lcgd/x;->Ke(Z)V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-object v0, p0, Lcgd/x;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17498140
    .line 17498141
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17498142
    .line 17498143
    invoke-static {p1}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498148
    .line 17498149
    .line 17498150
    return v1

    .line 17498151
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 17498152
    .line 17498153
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-nez v0, :cond_3

    .line 17498158
    .line 17498159
    iget v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 17498160
    .line 17498161
    const/4 v2, 0x7

    .line 17498162
    if-ne v0, v2, :cond_2

    .line 17498163
    .line 17498164
    invoke-static {p1}, Lcom/yxcorp/gifshow/f;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17498169
    .line 17498170
    invoke-virtual {v0, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v0

    .line 17498174
    new-instance v2, Lcgd/v;

    .line 17498175
    .line 17498176
    invoke-direct {v2, p0, p1}, Lcgd/v;-><init>(Lcgd/x;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 17498177
    .line 17498178
    .line 17498179
    new-instance v3, Lcgd/w;

    .line 17498180
    .line 17498181
    invoke-direct {v3, p0, p1}, Lcgd/w;-><init>(Lcgd/x;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17498189
    .line 17498190
    .line 17498191
    goto :goto_0

    .line 17498192
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 17498193
    .line 17498194
    const-string v0, ""

    .line 17498195
    .line 17498196
    invoke-virtual {p0, p1, v0}, Lcgd/x;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    :goto_0
    return v1

    .line 17498200
    :cond_3
    const/4 p1, 0x0

    .line 17498201
    return p1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/x;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lu88/a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lu88/a;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcgd/x;->x:Lu88/a;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 262174
    .line 262175
    const-string v0, "RELATION_USER_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcgd/x;->z:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262184
    .line 262185
    const-string v0, "RELATION_USER_FOLLOW_REFER"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/String;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcgd/x;->A:Ljava/lang/String;

    .line 262194
    .line 262195
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcgd/x;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0918ba

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcgd/x;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0918bb

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcgd/x;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f0918b8

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170473
    .line 17170474
    iput-object v0, p0, Lcgd/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170475
    .line 17170476
    const v0, 0x7f0918bd

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17170484
    .line 17170485
    iput-object v0, p0, Lcgd/x;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17170486
    .line 17170487
    new-instance v0, Lcgd/u;

    .line 17170488
    .line 17170489
    invoke-direct {v0, p0}, Lcgd/u;-><init>(Lcgd/x;)V

    .line 17170490
    .line 17170491
    .line 17170492
    const v1, 0x7f0918b9

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lcgd/x;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcgd/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589836
    .line 589837
    iget-object v2, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589838
    .line 589839
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 589840
    .line 589841
    const/4 v4, 0x0

    .line 589842
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v5

    .line 589846
    const-string v6, ":ks-features:ft-follow:aggregate"

    .line 589847
    .line 589848
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v5

    .line 589855
    invoke-static {v1, v2, v3, v4, v5}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 589856
    .line 589857
    .line 589858
    iget-object v1, p0, Lcgd/x;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 589859
    .line 589860
    iget-object v2, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589861
    .line 589862
    invoke-static {v2}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lcgd/x;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 589870
    .line 589871
    iget-object v2, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589872
    .line 589873
    invoke-static {v2}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v1, p0, Lcgd/x;->z:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 589881
    .line 589882
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->ip()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v1

    .line 589886
    const/4 v2, 0x0

    .line 589887
    if-eqz v1, :cond_3

    .line 589888
    .line 589889
    const-string v1, "4"

    .line 589890
    .line 589891
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v0

    .line 589895
    if-eqz v0, :cond_1

    .line 589896
    .line 589897
    goto/16 :goto_1

    .line 589898
    .line 589899
    :cond_1
    iget-object v0, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589900
    .line 589901
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 589902
    .line 589903
    if-eqz v0, :cond_2

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcgd/x;->Le(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v0

    .line 589909
    if-nez v0, :cond_a

    .line 589910
    .line 589911
    invoke-virtual {p0, v2}, Lcgd/x;->Ke(Z)V

    .line 589912
    .line 589913
    .line 589914
    goto/16 :goto_1

    .line 589915
    .line 589916
    :cond_2
    invoke-virtual {p0, v2}, Lcgd/x;->Ke(Z)V

    .line 589917
    .line 589918
    .line 589919
    goto/16 :goto_1

    .line 589920
    .line 589921
    :cond_3
    const-string v1, "5"

    .line 589922
    .line 589923
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589924
    .line 589925
    .line 589926
    move-result v0

    .line 589927
    if-eqz v0, :cond_4

    .line 589928
    .line 589929
    goto/16 :goto_1

    .line 589930
    .line 589931
    :cond_4
    iget-object v0, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589932
    .line 589933
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 589934
    .line 589935
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v0

    .line 589939
    if-eqz v0, :cond_5

    .line 589940
    .line 589941
    iget-object v0, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589942
    .line 589943
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589948
    .line 589949
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v3

    .line 589953
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v0

    .line 589957
    if-nez v0, :cond_5

    .line 589958
    .line 589959
    iget-object v0, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589960
    .line 589961
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 589962
    .line 589963
    if-eqz v0, :cond_5

    .line 589964
    .line 589965
    if-eqz v1, :cond_5

    .line 589966
    .line 589967
    invoke-virtual {p0, v1}, Lcgd/x;->Le(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v0

    .line 589971
    if-eqz v0, :cond_5

    .line 589972
    .line 589973
    goto :goto_1

    .line 589974
    :cond_5
    iget-object v0, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 589975
    .line 589976
    iget-boolean v3, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 589977
    .line 589978
    const/4 v4, 0x1

    .line 589979
    if-eqz v3, :cond_6

    .line 589980
    .line 589981
    iget-object v0, p0, Lcgd/x;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 589982
    .line 589983
    const v1, 0x7f11278d

    .line 589984
    .line 589985
    .line 589986
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v1

    .line 589990
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {p0, v4}, Lcgd/x;->Ke(Z)V

    .line 589994
    .line 589995
    .line 589996
    goto :goto_1

    .line 589997
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 589998
    .line 589999
    .line 590000
    move-result v0

    .line 590001
    if-nez v0, :cond_9

    .line 590002
    .line 590003
    iget-object v0, p0, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 590004
    .line 590005
    iget-boolean v3, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 590006
    .line 590007
    if-eqz v3, :cond_7

    .line 590008
    .line 590009
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 590010
    .line 590011
    .line 590012
    move-result v0

    .line 590013
    if-eqz v0, :cond_7

    .line 590014
    .line 590015
    goto :goto_0

    .line 590016
    :cond_7
    if-eqz v1, :cond_8

    .line 590017
    .line 590018
    invoke-virtual {p0, v1}, Lcgd/x;->Le(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 590019
    .line 590020
    .line 590021
    move-result v0

    .line 590022
    if-nez v0, :cond_a

    .line 590023
    .line 590024
    invoke-virtual {p0, v2}, Lcgd/x;->Ke(Z)V

    .line 590025
    .line 590026
    .line 590027
    goto :goto_1

    .line 590028
    :cond_8
    invoke-virtual {p0, v2}, Lcgd/x;->Ke(Z)V

    .line 590029
    .line 590030
    .line 590031
    goto :goto_1

    .line 590032
    :cond_9
    :goto_0
    invoke-virtual {p0, v4}, Lcgd/x;->Ke(Z)V

    .line 590033
    .line 590034
    .line 590035
    iget-object v0, p0, Lcgd/x;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 590036
    .line 590037
    const v1, 0x7f110d2d

    .line 590038
    .line 590039
    .line 590040
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v1

    .line 590044
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590045
    .line 590046
    .line 590047
    :cond_a
    :goto_1
    return-void
.end method
