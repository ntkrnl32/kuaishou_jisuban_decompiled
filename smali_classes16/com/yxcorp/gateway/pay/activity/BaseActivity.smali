.class public abstract Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lo0d/j;


# instance fields
.field public mActivityCallback:Lyzc/a;

.field public mActivityRequestCode:I

.field public mCurrentRequestedOrientation:I

.field public mHookedActivityInfo:Landroid/content/pm/ActivityInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, -0x270f

    .line 262159
    .line 262160
    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mCurrentRequestedOrientation:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public getPageParams()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatusColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDarkImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isTranslucentOrFloating()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 262164
    :try_start_0
    const-string v1, "com.android.internal.R$styleable"

    .line 262165
    .line 262166
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "Window"

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/4 v2, 0x0

    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, [I

    .line 262182
    .line 262183
    invoke-virtual {p0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    const-class v2, Landroid/content/pm/ActivityInfo;

    .line 262188
    .line 262189
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    const-string v3, "isTranslucentOrFloating"

    .line 262194
    .line 262195
    const/4 v4, 0x1

    .line 262196
    new-array v4, v4, [Ljava/lang/Object;

    .line 262197
    .line 262198
    aput-object v1, v4, v0

    .line 262199
    .line 262200
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Ljava/lang/Boolean;

    .line 262205
    .line 262206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :catch_0
    move-exception v1

    .line 262215
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return v0
.end method

.method public synthetic needUploadPV()Z
    .locals 1

    invoke-static {p0}, Lo0d/i;->a(Lo0d/j;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 51445761
    .line 51445762
    const-string v1, "6"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v4

    .line 51445782
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v6

    .line 51445786
    const-string v1, "BaseActivity"

    .line 51445787
    .line 51445788
    const-string v2, "onActivityResult"

    .line 51445789
    .line 51445790
    const-string v3, "requestCode"

    .line 51445791
    .line 51445792
    const-string v5, "resultCode"

    .line 51445793
    .line 51445794
    invoke-static/range {v1 .. v6}, Le0d/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445795
    .line 51445796
    .line 51445797
    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    .line 51445798
    .line 51445799
    const/4 v1, 0x0

    .line 51445800
    if-ne p1, v0, :cond_1

    .line 51445801
    .line 51445802
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lyzc/a;

    .line 51445803
    .line 51445804
    const/4 v2, 0x0

    .line 51445805
    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lyzc/a;

    .line 51445806
    .line 51445807
    iput v1, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    .line 51445808
    .line 51445809
    if-eqz v0, :cond_3

    .line 51445810
    .line 51445811
    invoke-interface {v0, p1, p2, p3}, Lyzc/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51445812
    .line 51445813
    .line 51445814
    goto :goto_2

    .line 51445815
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v0

    .line 51445819
    if-eqz v0, :cond_3

    .line 51445820
    .line 51445821
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v0

    .line 51445825
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v0

    .line 51445829
    if-eqz v0, :cond_3

    .line 51445830
    .line 51445831
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v2

    .line 51445835
    new-array v3, v2, [Landroidx/fragment/app/Fragment;

    .line 51445836
    .line 51445837
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51445838
    .line 51445839
    .line 51445840
    :goto_0
    if-ge v1, v2, :cond_3

    .line 51445841
    .line 51445842
    aget-object v0, v3, v1

    .line 51445843
    .line 51445844
    if-eqz v0, :cond_2

    .line 51445845
    .line 51445846
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445847
    .line 51445848
    .line 51445849
    goto :goto_1

    .line 51445850
    :catchall_0
    move-exception v0

    .line 51445851
    sget v4, Lhjd/b;->a:I

    .line 51445852
    .line 51445853
    if-eqz v4, :cond_2

    .line 51445854
    .line 51445855
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51445856
    .line 51445857
    .line 51445858
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51445859
    .line 51445860
    goto :goto_0

    .line 51445861
    :cond_3
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->unSetScreenOrientation()V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->resetScreenOrientation()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startImmersiveMode()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-interface {p0}, Lo0d/j;->needUploadPV()Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    invoke-interface {p0}, Lo0d/j;->getPageName()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-interface {p0}, Lo0d/j;->getPageType()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->getPageParams()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    invoke-static {p1, v0, v1}, Lo0d/k;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lyzc/a;

    .line 262163
    .line 262164
    return-void
.end method

.method public final resetScreenOrientation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const/16 v0, -0x270f

    .line 262156
    .line 262157
    iget v1, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mCurrentRequestedOrientation:I

    .line 262158
    .line 262159
    if-eq v0, v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->setValue(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final setValue(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mHookedActivityInfo:Landroid/content/pm/ActivityInfo;

    .line 22282252
    .line 22282253
    if-nez v0, :cond_1

    .line 22282254
    .line 22282255
    const-string v0, "mActivityInfo"

    .line 22282256
    .line 22282257
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    check-cast v0, Landroid/content/pm/ActivityInfo;

    .line 22282262
    .line 22282263
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mHookedActivityInfo:Landroid/content/pm/ActivityInfo;

    .line 22282264
    .line 22282265
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mHookedActivityInfo:Landroid/content/pm/ActivityInfo;

    .line 22282266
    .line 22282267
    iput p1, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :catch_0
    move-exception p1

    .line 22282271
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method

.method public startActivityForCallback(Landroid/content/Intent;ILyzc/a;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iput p2, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lyzc/a;

    .line 50659346
    .line 50659347
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public final startImmersiveMode()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isCustomImmersiveMode()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v1, 0x1

    .line 262166
    new-array v1, v1, [I

    .line 262167
    .line 262168
    const v2, 0x101020d

    .line 262169
    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    aput v2, v1, v3

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-nez v1, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->getStatusColor()I

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isDarkImmersiveMode()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    invoke-static {p0, v1, v2, v3}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    return-void
.end method

.method public final targetSdkVersionAbove26()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 262168
    .line 262169
    const/16 v1, 0x1a

    .line 262170
    .line 262171
    if-le v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    return v0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    return v0
.end method

.method public final unSetScreenOrientation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->targetSdkVersionAbove26()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262162
    .line 262163
    const/16 v1, 0x1a

    .line 262164
    .line 262165
    if-ne v0, v1, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const/4 v1, -0x1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isTranslucentOrFloating()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mCurrentRequestedOrientation:I

    .line 262185
    .line 262186
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->setValue(I)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method
