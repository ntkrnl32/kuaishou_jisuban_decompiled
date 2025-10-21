.class public abstract Lnxc/h3;
.super Lnxc/f3;
.source "kSourceFile"


# instance fields
.field public b:Landroid/widget/RemoteViews;

.field public c:Z

.field public d:Landroid/graphics/Bitmap;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1}, Lnxc/f3;-><init>(Landroid/content/Context;)V

    .line 50659329
    .line 50659330
    .line 50659331
    new-instance p1, Ljava/util/ArrayList;

    .line 50659332
    .line 50659333
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Lnxc/h3;->k:Ljava/util/ArrayList;

    .line 50659337
    .line 50659338
    const/4 p1, 0x0

    .line 50659339
    iput p1, p0, Lnxc/h3;->l:I

    .line 50659340
    .line 50659341
    iput-object p3, p0, Lnxc/h3;->i:Ljava/lang/String;

    .line 50659342
    .line 50659343
    iput p2, p0, Lnxc/h3;->h:I

    .line 50659344
    .line 50659345
    invoke-virtual {p0}, Lnxc/h3;->z()V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, v0, p2}, Lnxc/h3;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/h3;->g:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "custom_builder_set_title"

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :goto_0
    return v0
.end method

.method public final B()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/h3;->e:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lnxc/h3;->f:Ljava/lang/CharSequence;

    .line 262150
    .line 262151
    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lnxc/h3;->u()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lnxc/h3;->i:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :goto_0
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lnxc/h3;->C()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lnxc/h3;->E()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public final E()Z
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lnxc/h3;->i:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lpxc/e;->z()Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const/4 v1, 0x0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_0

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_3

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    iget v4, p0, Lnxc/h3;->h:I

    .line 262189
    .line 262190
    if-ne v3, v4, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    return v1

    .line 262199
    :cond_2
    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 262200
    .line 262201
    const-string v1, "mipush.customCopyLayout"

    .line 262202
    .line 262203
    const/4 v2, 0x1

    .line 262204
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    xor-int/2addr v0, v2

    .line 262209
    return v0

    .line 262210
    :cond_3
    :goto_0
    return v1
.end method

.method public synthetic addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2, p3}, Lnxc/h3;->n(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lnxc/h3;

    .line 50659329
    .line 50659330
    .line 50659331
    return-object p0
.end method

.method public synthetic addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/h3;->o(Landroid/app/Notification$Action;)Lnxc/h3;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public g(Ljava/util/Map;)Lnxc/f3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnxc/f3;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lnxc/h3;->g:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public h()V
    .locals 4

    .line 589824
    new-instance v0, Landroid/os/Bundle;

    .line 589825
    .line 589826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {p0}, Lnxc/h3;->C()Z

    .line 589830
    .line 589831
    .line 589832
    move-result v1

    .line 589833
    const/4 v2, 0x0

    .line 589834
    const-string v3, "mipush.customCopyLayout"

    .line 589835
    .line 589836
    if-eqz v1, :cond_0

    .line 589837
    .line 589838
    iget-boolean v1, p0, Lnxc/h3;->j:Z

    .line 589839
    .line 589840
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589841
    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_0
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589845
    .line 589846
    .line 589847
    :goto_0
    const-string v1, "miui.customHeight"

    .line 589848
    .line 589849
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589850
    .line 589851
    .line 589852
    const/4 v1, 0x1

    .line 589853
    const-string v2, "mipush.customNotification"

    .line 589854
    .line 589855
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589856
    .line 589857
    .line 589858
    const-string v1, "large_icon"

    .line 589859
    .line 589860
    invoke-virtual {p0, v1}, Lnxc/f3;->b(Ljava/lang/String;)I

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    const-string v2, "mipush.customLargeIconId"

    .line 589865
    .line 589866
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v1, p0, Lnxc/h3;->k:Ljava/util/ArrayList;

    .line 589870
    .line 589871
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 589872
    .line 589873
    .line 589874
    move-result v1

    .line 589875
    if-lez v1, :cond_1

    .line 589876
    .line 589877
    iget-object v1, p0, Lnxc/h3;->k:Ljava/util/ArrayList;

    .line 589878
    .line 589879
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    new-array v1, v1, [Landroid/app/Notification$Action;

    .line 589884
    .line 589885
    iget-object v2, p0, Lnxc/h3;->k:Ljava/util/ArrayList;

    .line 589886
    .line 589887
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    const-string v2, "mipush.customActions"

    .line 589891
    .line 589892
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 589893
    .line 589894
    .line 589895
    :cond_1
    invoke-virtual {p0}, Lnxc/h3;->A()Z

    .line 589896
    .line 589897
    .line 589898
    move-result v1

    .line 589899
    if-nez v1, :cond_3

    .line 589900
    .line 589901
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    invoke-static {v1}, Lcom/xiaomi/push/service/c;->r(Landroid/content/ContentResolver;)Z

    .line 589910
    .line 589911
    .line 589912
    move-result v1

    .line 589913
    if-nez v1, :cond_2

    .line 589914
    .line 589915
    goto :goto_1

    .line 589916
    :cond_2
    iget-object v1, p0, Lnxc/h3;->e:Ljava/lang/CharSequence;

    .line 589917
    .line 589918
    const-string v2, "mipush.customTitle"

    .line 589919
    .line 589920
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 589921
    .line 589922
    .line 589923
    iget-object v1, p0, Lnxc/h3;->f:Ljava/lang/CharSequence;

    .line 589924
    .line 589925
    const-string v2, "mipush.customContent"

    .line 589926
    .line 589927
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 589928
    .line 589929
    .line 589930
    goto :goto_2

    .line 589931
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnxc/h3;->B()V

    .line 589932
    .line 589933
    .line 589934
    :goto_2
    invoke-virtual {p0, v0}, Lnxc/f3;->d(Landroid/os/Bundle;)Lnxc/f3;

    .line 589935
    .line 589936
    .line 589937
    return-void
.end method

.method public i(F)I
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22675469
    .line 22675470
    mul-float p1, p1, v0

    .line 22675471
    .line 22675472
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22675473
    .line 22675474
    add-float/2addr p1, v0

    .line 22675475
    float-to-int p1, p1

    .line 22675476
    return p1
.end method

.method public final j()Landroid/graphics/Bitmap;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lnxc/h3;->i:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lcom/xiaomi/push/g;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->n(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public k(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 34340864
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34340873
    .line 34340874
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v0

    .line 34340878
    new-instance v1, Landroid/graphics/Canvas;

    .line 34340879
    .line 34340880
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34340881
    .line 34340882
    .line 34340883
    new-instance v2, Landroid/graphics/Paint;

    .line 34340884
    .line 34340885
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    const/4 v3, 0x1

    .line 34340889
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34340890
    .line 34340891
    .line 34340892
    new-instance v3, Landroid/graphics/Rect;

    .line 34340893
    .line 34340894
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v4

    .line 34340898
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34340899
    .line 34340900
    .line 34340901
    move-result v5

    .line 34340902
    const/4 v6, 0x0

    .line 34340903
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34340904
    .line 34340905
    .line 34340906
    new-instance v4, Landroid/graphics/RectF;

    .line 34340907
    .line 34340908
    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {v1, v4, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34340912
    .line 34340913
    .line 34340914
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 34340915
    .line 34340916
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34340917
    .line 34340918
    invoke-direct {p2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34340928
    .line 34340929
    .line 34340930
    move-result p2

    .line 34340931
    if-nez p2, :cond_0

    .line 34340932
    .line 34340933
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34340934
    .line 34340935
    .line 34340936
    :cond_0
    return-object v0
.end method

.method public final l()Landroid/widget/RemoteViews;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/h3;->b:Landroid/widget/RemoteViews;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public n(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lnxc/h3;
    .locals 1

    .line 50659328
    new-instance v0, Landroid/app/Notification$Action;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p1, p2, p3}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {p0, v0}, Lnxc/h3;->o(Landroid/app/Notification$Action;)Lnxc/h3;

    .line 50659334
    .line 50659335
    .line 50659336
    return-object p0
.end method

.method public o(Landroid/app/Notification$Action;)Lnxc/h3;
    .locals 1

    .line 22413312
    if-eqz p1, :cond_0

    .line 22413313
    .line 22413314
    iget-object v0, p0, Lnxc/h3;->k:Ljava/util/ArrayList;

    .line 22413315
    .line 22413316
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    :cond_0
    iget p1, p0, Lnxc/h3;->l:I

    .line 22413320
    .line 22413321
    add-int/lit8 p1, p1, 0x1

    .line 22413322
    .line 22413323
    iput p1, p0, Lnxc/h3;->l:I

    .line 22413324
    .line 22413325
    return-object p0
.end method

.method public p(Landroid/graphics/Bitmap;)Lnxc/h3;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/h3;->d:Landroid/graphics/Bitmap;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Lnxc/h3;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/h3;->e:Ljava/lang/CharSequence;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public r(I)V
    .locals 2

    .line 22282240
    invoke-virtual {p0}, Lnxc/h3;->j()Landroid/graphics/Bitmap;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object v0

    .line 22282244
    if-eqz v0, :cond_0

    .line 22282245
    .line 22282246
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object v1

    .line 22282250
    invoke-virtual {v1, p1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 22282251
    .line 22282252
    .line 22282253
    goto :goto_0

    .line 22282254
    :cond_0
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    iget-object v1, p0, Lnxc/h3;->i:Ljava/lang/String;

    .line 22282259
    .line 22282260
    invoke-static {v0, v1}, Lcom/xiaomi/push/g;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v0

    .line 22282264
    if-eqz v0, :cond_1

    .line 22282265
    .line 22282266
    invoke-virtual {p0}, Lnxc/h3;->l()Landroid/widget/RemoteViews;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v1

    .line 22282270
    invoke-virtual {v1, p1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract s()Z
.end method

.method public synthetic setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/h3;->v(Ljava/lang/CharSequence;)Lnxc/h3;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public synthetic setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/h3;->q(Ljava/lang/CharSequence;)Lnxc/h3;

    .line 21495809
    .line 21495810
    .line 21495811
    return-object p0
.end method

.method public synthetic setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lnxc/h3;->p(Landroid/graphics/Bitmap;)Lnxc/h3;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p1

    .line 21495812
    return-object p1
.end method

.method public final t(I)Z
    .locals 6

    .line 16842752
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    int-to-double v0, v0

    .line 16842757
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    .line 16842758
    .line 16842759
    .line 16842760
    .line 16842761
    .line 16842762
    mul-double v0, v0, v2

    .line 16842763
    .line 16842764
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v2

    .line 16842768
    int-to-double v2, v2

    .line 16842769
    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    .line 16842770
    .line 16842771
    .line 16842772
    .line 16842773
    .line 16842774
    mul-double v2, v2, v4

    .line 16842775
    .line 16842776
    add-double/2addr v0, v2

    .line 16842777
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    int-to-double v2, p1

    .line 16842782
    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 16842783
    .line 16842784
    .line 16842785
    .line 16842786
    .line 16842787
    mul-double v2, v2, v4

    .line 16842788
    .line 16842789
    add-double/2addr v0, v2

    .line 16842790
    const-wide/high16 v2, 0x4068000000000000L    # 192.0

    .line 16842791
    .line 16842792
    cmpg-double p1, v0, v2

    .line 16842793
    .line 16842794
    if-gez p1, :cond_0

    .line 16842795
    .line 16842796
    const/4 p1, 0x1

    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_0
    const/4 p1, 0x0

    .line 16842799
    :goto_0
    return p1
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public v(Ljava/lang/CharSequence;)Lnxc/h3;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/h3;->f:Ljava/lang/CharSequence;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final w()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/h3;->e:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lnxc/h3;->f:Ljava/lang/CharSequence;

    .line 262150
    .line 262151
    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lnxc/h3;->d:Landroid/graphics/Bitmap;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/h3;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lnxc/h3;->D()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iput-boolean v0, p0, Lnxc/h3;->j:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lnxc/h3;->u()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lnxc/h3;->m()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    return-object v0
.end method

.method public final z()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {p0}, Lnxc/h3;->y()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const-string v3, "layout"

    .line 262165
    .line 262166
    invoke-virtual {p0, v0, v1, v3, v2}, Lnxc/f3;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    new-instance v1, Landroid/widget/RemoteViews;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lnxc/f3;->c()Landroid/content/Context;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v1, p0, Lnxc/h3;->b:Landroid/widget/RemoteViews;

    .line 262186
    .line 262187
    invoke-virtual {p0}, Lnxc/h3;->s()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iput-boolean v0, p0, Lnxc/h3;->c:Z

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_0
    const-string v0, "create RemoteViews failed, no such layout resource was found"

    .line 262195
    .line 262196
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    return-void
.end method
