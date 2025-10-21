.class public Liid/a;
.super Lcom/yxcorp/gifshow/album/widget/preview/b;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liid/a$c;
    }
.end annotation


# instance fields
.field public B:Liid/a$c;

.field public C:Z


# direct methods
.method public constructor <init>(ILfid/d;Lwhd/y0;Lwhd/w0;)V
    .locals 8

    .line 68616192
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/widget/preview/b;-><init>(ILfid/d;Lwhd/y0;Lwhd/w0;)V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Liid/a;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    const-class v6, Liid/a;

    .line 68616208
    .line 68616209
    const-string v7, "2"

    .line 68616210
    .line 68616211
    move-object v2, p2

    .line 68616212
    move-object v3, p3

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result p1

    .line 68616219
    if-eqz p1, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->x:Lfid/d;

    .line 68616223
    .line 68616224
    new-instance p1, Ly4k/e0;

    .line 68616225
    .line 68616226
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p2

    .line 68616230
    invoke-interface {p2}, Lfid/c;->getWidth()I

    .line 68616231
    .line 68616232
    .line 68616233
    move-result p2

    .line 68616234
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p3

    .line 68616238
    invoke-interface {p3}, Lfid/c;->getHeight()I

    .line 68616239
    .line 68616240
    .line 68616241
    move-result p3

    .line 68616242
    invoke-direct {p1, p2, p3}, Ly4k/e0;-><init>(II)V

    .line 68616243
    .line 68616244
    .line 68616245
    invoke-virtual {p0, p1}, Liid/a;->J(Ly4k/e0;)V

    .line 68616246
    .line 68616247
    .line 68616248
    return-void
.end method


# virtual methods
.method public J(Ly4k/e0;)V
    .locals 2
    .param p1    # Ly4k/e0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Liid/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->J(Ly4k/e0;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const/4 p1, 0x1

    .line 22675471
    iput-boolean p1, p0, Liid/a;->C:Z

    .line 22675472
    .line 22675473
    return-void
.end method

.method public final M()Ljava/io/File;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Liid/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Liid/a;->C:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-interface {v1}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0

    .line 262177
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0}, Lbid/q;->i(Lfid/c;)Ljava/io/File;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Liid/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Liid/a;->M()Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public p()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;
    .locals 4

    .line 589824
    const-class v0, Liid/a;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-interface {v0}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    if-nez v0, :cond_2

    .line 589852
    .line 589853
    invoke-virtual {p0}, Liid/a;->M()Ljava/io/File;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v0

    .line 589865
    if-eqz v0, :cond_1

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_1
    new-instance v0, Liid/a$c;

    .line 589869
    .line 589870
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 589871
    .line 589872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    invoke-interface {v2}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v2

    .line 589880
    invoke-virtual {p0}, Liid/a;->M()Ljava/io/File;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    invoke-direct {v0, v1, v2, v3}, Liid/a$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    iput-object v0, p0, Liid/a;->B:Liid/a$c;

    .line 589892
    .line 589893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->A()Ly4k/e0;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->d:Ly4k/e0;

    .line 589898
    .line 589899
    iget-object v0, p0, Liid/a;->B:Liid/a$c;

    .line 589900
    .line 589901
    return-object v0

    .line 589902
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589903
    .line 589904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589907
    .line 589908
    .line 589909
    const-string v2, "AlbumImagePreviewItem add task illegal task info, index = "

    .line 589910
    .line 589911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 589915
    .line 589916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    const-string v2, ", media = "

    .line 589920
    .line 589921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->E()Lfid/c;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v2

    .line 589928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    const-string v2, ", preview = "

    .line 589932
    .line 589933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 589951
    .line 589952
    .line 589953
    const/4 v0, 0x0

    .line 589954
    return-object v0
.end method

.method public q()V
    .locals 6

    .line 589824
    const-class v0, Liid/a;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589836
    .line 589837
    if-eqz v0, :cond_7

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-eqz v0, :cond_7

    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    if-nez v0, :cond_1

    .line 589850
    .line 589851
    goto/16 :goto_2

    .line 589852
    .line 589853
    :cond_1
    iget-boolean v0, p0, Liid/a;->C:Z

    .line 589854
    .line 589855
    if-eqz v0, :cond_6

    .line 589856
    .line 589857
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->t:Z

    .line 589858
    .line 589859
    if-eqz v0, :cond_2

    .line 589860
    .line 589861
    goto/16 :goto_1

    .line 589862
    .line 589863
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589864
    .line 589865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    const/4 v1, 0x0

    .line 589870
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589871
    .line 589872
    .line 589873
    const/high16 v0, 0x3f800000    # 1.0f

    .line 589874
    .line 589875
    const/4 v2, 0x4

    .line 589876
    invoke-static {v2, v0}, Lwhd/b;->b(IF)Lwhd/b$a;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    iget v0, v0, Lwhd/b$a;->c:I

    .line 589881
    .line 589882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589885
    .line 589886
    .line 589887
    const-string v4, "show cover called, index = "

    .line 589888
    .line 589889
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    iget v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 589893
    .line 589894
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    const-string v4, " size: "

    .line 589898
    .line 589899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v3

    .line 589909
    const-string v4, "AlbumImagePreviewItem"

    .line 589910
    .line 589911
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    invoke-virtual {p0}, Liid/a;->N()Ljava/lang/String;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v3

    .line 589918
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v5

    .line 589922
    invoke-static {v3, v5, v1, v2}, Lwhd/b;->a(Ljava/lang/String;Lfid/c;ZI)Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589927
    .line 589928
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v2

    .line 589932
    const/4 v3, 0x1

    .line 589933
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(I)V

    .line 589934
    .line 589935
    .line 589936
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589937
    .line 589938
    .line 589939
    move-result v2

    .line 589940
    const/4 v5, 0x0

    .line 589941
    if-eqz v2, :cond_3

    .line 589942
    .line 589943
    new-instance v1, Lshd/c$a;

    .line 589944
    .line 589945
    invoke-direct {v1}, Lshd/c$a;-><init>()V

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v1, v0}, Lshd/c$a;->j(I)Lshd/c$a;

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v1, v0}, Lshd/c$a;->e(I)Lshd/c$a;

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v1, v3}, Lshd/c$a;->d(Z)Lshd/c$a;

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {v1, v3}, Lshd/c$a;->h(I)Lshd/c$a;

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v1}, Lshd/c$a;->a()Lshd/c;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589967
    .line 589968
    .line 589969
    const-string v2, "cover and album cache not exist, bind file, media = "

    .line 589970
    .line 589971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->E()Lfid/c;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v2

    .line 589978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    .line 589981
    const-string v2, ", preview = "

    .line 589982
    .line 589983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    .line 589986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v2

    .line 589990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v1

    .line 589997
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589998
    .line 589999
    .line 590000
    new-instance v1, Ljava/io/File;

    .line 590001
    .line 590002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v2

    .line 590006
    invoke-interface {v2}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v2

    .line 590010
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 590011
    .line 590012
    .line 590013
    invoke-static {v1}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v1

    .line 590017
    if-eqz v1, :cond_5

    .line 590018
    .line 590019
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590020
    .line 590021
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v2

    .line 590025
    new-instance v3, Liid/a$a;

    .line 590026
    .line 590027
    invoke-direct {v3, p0}, Liid/a$a;-><init>(Liid/a;)V

    .line 590028
    .line 590029
    .line 590030
    invoke-static {v2, v1, v0, v5, v3}, Lshd/a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 590031
    .line 590032
    .line 590033
    goto :goto_0

    .line 590034
    :cond_3
    new-instance v2, Lshd/c$a;

    .line 590035
    .line 590036
    invoke-direct {v2}, Lshd/c$a;-><init>()V

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v2, v0}, Lshd/c$a;->j(I)Lshd/c$a;

    .line 590040
    .line 590041
    .line 590042
    invoke-virtual {v2, v0}, Lshd/c$a;->e(I)Lshd/c$a;

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v2, v3}, Lshd/c$a;->d(Z)Lshd/c$a;

    .line 590046
    .line 590047
    .line 590048
    invoke-virtual {v2, v3}, Lshd/c$a;->h(I)Lshd/c$a;

    .line 590049
    .line 590050
    .line 590051
    invoke-virtual {v2}, Lshd/c$a;->a()Lshd/c;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v0

    .line 590055
    new-instance v2, Ljava/io/File;

    .line 590056
    .line 590057
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 590058
    .line 590059
    .line 590060
    invoke-static {v2}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v1

    .line 590064
    if-eqz v1, :cond_5

    .line 590065
    .line 590066
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590067
    .line 590068
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 590069
    .line 590070
    .line 590071
    move-result-object v2

    .line 590072
    if-eqz v2, :cond_5

    .line 590073
    .line 590074
    const v3, 0x7f090766

    .line 590075
    .line 590076
    .line 590077
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v3

    .line 590081
    instance-of v4, v3, Ljava/lang/String;

    .line 590082
    .line 590083
    if-eqz v4, :cond_4

    .line 590084
    .line 590085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v4

    .line 590089
    invoke-interface {v4}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 590090
    .line 590091
    .line 590092
    move-result-object v4

    .line 590093
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 590094
    .line 590095
    .line 590096
    move-result v3

    .line 590097
    if-nez v3, :cond_5

    .line 590098
    .line 590099
    :cond_4
    new-instance v3, Liid/a$b;

    .line 590100
    .line 590101
    invoke-direct {v3, p0}, Liid/a$b;-><init>(Liid/a;)V

    .line 590102
    .line 590103
    .line 590104
    invoke-static {v2, v1, v0, v5, v3}, Lshd/a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 590105
    .line 590106
    .line 590107
    :cond_5
    :goto_0
    return-void

    .line 590108
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 590109
    .line 590110
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v0

    .line 590114
    const/16 v1, 0x8

    .line 590115
    .line 590116
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590117
    .line 590118
    .line 590119
    :cond_7
    :goto_2
    return-void
.end method

.method public t()Z
    .locals 2

    .line 262144
    const-class v0, Liid/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Liid/a;->N()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    xor-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    return v0
.end method

.method public w()V
    .locals 3

    .line 524288
    const-class v0, Liid/a;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 524300
    .line 524301
    const-string v1, "AlbumImagePreviewItem"

    .line 524302
    .line 524303
    if-eqz v0, :cond_3

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    const-string v2, "refreshPreviewItem CALLED: media="

    .line 524318
    .line 524319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->E()Lfid/c;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    const-string v2, ", preview="

    .line 524330
    .line 524331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    new-instance v0, Ly4k/e0;

    .line 524349
    .line 524350
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    invoke-interface {v1}, Lfid/c;->getWidthWithExtraMedia()I

    .line 524355
    .line 524356
    .line 524357
    move-result v1

    .line 524358
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->C()Lfid/c;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    invoke-interface {v2}, Lfid/c;->getHeightWithExtraMedia()I

    .line 524363
    .line 524364
    .line 524365
    move-result v2

    .line 524366
    invoke-direct {v0, v1, v2}, Ly4k/e0;-><init>(II)V

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {p0, v0}, Liid/a;->J(Ly4k/e0;)V

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/b;->K()Z

    .line 524373
    .line 524374
    .line 524375
    move-result v0

    .line 524376
    if-nez v0, :cond_2

    .line 524377
    .line 524378
    return-void

    .line 524379
    :cond_2
    const/4 v0, 0x0

    .line 524380
    iput-object v0, p0, Liid/a;->B:Liid/a$c;

    .line 524381
    .line 524382
    invoke-virtual {p0}, Liid/a;->q()V

    .line 524383
    .line 524384
    .line 524385
    return-void

    .line 524386
    :cond_3
    :goto_0
    const-string v0, "refreshPreviewItem viewBinder or mSubSampleImageView is null"

    .line 524387
    .line 524388
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    return-void
.end method
