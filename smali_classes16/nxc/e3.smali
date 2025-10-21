.class public Lnxc/e3;
.super Lnxc/h3;
.source "kSourceFile"


# instance fields
.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lnxc/h3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    const/high16 p1, 0x1000000

    .line 38010884
    .line 38010885
    iput p1, p0, Lnxc/e3;->o:I

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public F(Landroid/graphics/Bitmap;)Lnxc/e3;
    .locals 2

    .line 22282240
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 22282241
    .line 22282242
    .line 22282243
    move-result v0

    .line 22282244
    if-eqz v0, :cond_1

    .line 22282245
    .line 22282246
    if-eqz p1, :cond_1

    .line 22282247
    .line 22282248
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22282249
    .line 22282250
    .line 22282251
    move-result v0

    .line 22282252
    const/16 v1, 0x3d8

    .line 22282253
    .line 22282254
    if-ne v0, v1, :cond_0

    .line 22282255
    .line 22282256
    const/16 v0, 0xb8

    .line 22282257
    .line 22282258
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v1

    .line 22282262
    if-gt v0, v1, :cond_0

    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v0

    .line 22282268
    const/16 v1, 0x68e

    .line 22282269
    .line 22282270
    if-gt v0, v1, :cond_0

    .line 22282271
    .line 22282272
    iput-object p1, p0, Lnxc/e3;->m:Landroid/graphics/Bitmap;

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_0
    const-string p1, "colorful notification banner image resolution error, must belong to [984*184, 984*1678]"

    .line 22282276
    .line 22282277
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_1
    :goto_0
    return-object p0
.end method

.method public G(Ljava/lang/String;)Lnxc/e3;
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p1

    .line 22675472
    iput p1, p0, Lnxc/e3;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :catch_0
    const-string p1, "parse banner notification image text color error"

    .line 22675476
    .line 22675477
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_0
    :goto_0
    return-object p0
.end method

.method public H(Landroid/graphics/Bitmap;)Lnxc/e3;
    .locals 1

    .line 22216704
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 22216705
    .line 22216706
    .line 22216707
    move-result v0

    .line 22216708
    if-eqz v0, :cond_0

    .line 22216709
    .line 22216710
    if-eqz p1, :cond_0

    .line 22216711
    .line 22216712
    iput-object p1, p0, Lnxc/e3;->n:Landroid/graphics/Bitmap;

    .line 22216713
    .line 22216714
    :cond_0
    return-object p0
.end method

.method public h()V
    .locals 7

    .line 589824
    invoke-virtual {p0}, Lnxc/h3;->x()Z

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    if-eqz v0, :cond_4

    .line 589829
    .line 589830
    iget-object v0, p0, Lnxc/e3;->m:Landroid/graphics/Bitmap;

    .line 589831
    .line 589832
    if-eqz v0, :cond_4

    .line 589833
    .line 589834
    invoke-super {p0}, Lnxc/h3;->h()V

    .line 589835
    .line 589836
    .line 589837
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    const-string v2, "bg"

    .line 589854
    .line 589855
    const-string v3, "id"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0, v2, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589858
    .line 589859
    .line 589860
    move-result v2

    .line 589861
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v4

    .line 589865
    invoke-static {v4}, Lnxc/u5;->b(Landroid/content/Context;)I

    .line 589866
    .line 589867
    .line 589868
    move-result v4

    .line 589869
    const/16 v5, 0xa

    .line 589870
    .line 589871
    if-lt v4, v5, :cond_0

    .line 589872
    .line 589873
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v4

    .line 589877
    iget-object v5, p0, Lnxc/e3;->m:Landroid/graphics/Bitmap;

    .line 589878
    .line 589879
    const/high16 v6, 0x41f00000    # 30.0f

    .line 589880
    .line 589881
    invoke-virtual {p0, v5, v6}, Lnxc/h3;->k(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v5

    .line 589885
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 589886
    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_0
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v4

    .line 589893
    iget-object v5, p0, Lnxc/e3;->m:Landroid/graphics/Bitmap;

    .line 589894
    .line 589895
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 589896
    .line 589897
    .line 589898
    :goto_0
    const-string v2, "icon"

    .line 589899
    .line 589900
    invoke-virtual {p0, v0, v2, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589901
    .line 589902
    .line 589903
    move-result v2

    .line 589904
    iget-object v4, p0, Lnxc/e3;->n:Landroid/graphics/Bitmap;

    .line 589905
    .line 589906
    if-eqz v4, :cond_1

    .line 589907
    .line 589908
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v4

    .line 589912
    iget-object v5, p0, Lnxc/e3;->n:Landroid/graphics/Bitmap;

    .line 589913
    .line 589914
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 589915
    .line 589916
    .line 589917
    goto :goto_1

    .line 589918
    :cond_1
    invoke-virtual {p0, v2}, Lnxc/h3;->r(I)V

    .line 589919
    .line 589920
    .line 589921
    :goto_1
    const-string v2, "title"

    .line 589922
    .line 589923
    invoke-virtual {p0, v0, v2, v3, v1}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589924
    .line 589925
    .line 589926
    move-result v0

    .line 589927
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v1

    .line 589931
    iget-object v2, p0, Lnxc/h3;->e:Ljava/lang/CharSequence;

    .line 589932
    .line 589933
    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 589934
    .line 589935
    .line 589936
    iget-object v1, p0, Lnxc/h3;->g:Ljava/util/Map;

    .line 589937
    .line 589938
    const/high16 v2, 0x1000000

    .line 589939
    .line 589940
    if-eqz v1, :cond_2

    .line 589941
    .line 589942
    iget v3, p0, Lnxc/e3;->o:I

    .line 589943
    .line 589944
    if-ne v3, v2, :cond_2

    .line 589945
    .line 589946
    const-string v3, "notification_image_text_color"

    .line 589947
    .line 589948
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v1

    .line 589952
    check-cast v1, Ljava/lang/String;

    .line 589953
    .line 589954
    invoke-virtual {p0, v1}, Lnxc/e3;->G(Ljava/lang/String;)Lnxc/e3;

    .line 589955
    .line 589956
    .line 589957
    :cond_2
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v1

    .line 589961
    iget v3, p0, Lnxc/e3;->o:I

    .line 589962
    .line 589963
    if-eq v3, v2, :cond_3

    .line 589964
    .line 589965
    invoke-virtual {p0, v3}, Lnxc/h3;->t(I)Z

    .line 589966
    .line 589967
    .line 589968
    move-result v2

    .line 589969
    if-eqz v2, :cond_3

    .line 589970
    .line 589971
    const/high16 v2, -0x1000000

    .line 589972
    .line 589973
    goto :goto_2

    .line 589974
    :cond_3
    const/4 v2, -0x1

    .line 589975
    :goto_2
    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v0

    .line 589982
    invoke-virtual {p0, v0}, Lnxc/f3;->e(Landroid/widget/RemoteViews;)Lnxc/f3;

    .line 589983
    .line 589984
    .line 589985
    new-instance v0, Landroid/os/Bundle;

    .line 589986
    .line 589987
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589988
    .line 589989
    .line 589990
    const/4 v1, 0x1

    .line 589991
    const-string v2, "miui.customHeight"

    .line 589992
    .line 589993
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {p0, v0}, Lnxc/f3;->d(Landroid/os/Bundle;)Lnxc/f3;

    .line 589997
    .line 589998
    .line 589999
    goto :goto_3

    .line 590000
    :cond_4
    invoke-virtual {p0}, Lnxc/h3;->w()V

    .line 590001
    .line 590002
    .line 590003
    :goto_3
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_banner"

    return-object v0
.end method

.method public p(Landroid/graphics/Bitmap;)Lnxc/h3;
    .locals 0

    return-object p0
.end method

.method public s()Z
    .locals 7

    .line 262144
    invoke-static {}, Lnxc/u5;->i()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    const-string v5, "bg"

    .line 262185
    .line 262186
    const-string v6, "id"

    .line 262187
    .line 262188
    invoke-virtual {p0, v3, v5, v6, v4}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    const-string v4, "icon"

    .line 262193
    .line 262194
    invoke-virtual {p0, v0, v4, v6, v2}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262195
    .line 262196
    .line 262197
    move-result v4

    .line 262198
    const-string v5, "title"

    .line 262199
    .line 262200
    invoke-virtual {p0, v0, v5, v6, v2}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v3, :cond_1

    .line 262205
    .line 262206
    if-eqz v4, :cond_1

    .line 262207
    .line 262208
    if-eqz v0, :cond_1

    .line 262209
    .line 262210
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-static {v0}, Lnxc/u5;->b(Landroid/content/Context;)I

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    const/16 v2, 0x9

    .line 262219
    .line 262220
    if-lt v0, v2, :cond_1

    .line 262221
    .line 262222
    const/4 v1, 0x1

    .line 262223
    :cond_1
    return v1
.end method

.method public synthetic setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;
    .locals 0

    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
