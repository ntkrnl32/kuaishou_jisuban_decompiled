.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;
.super Landroid/app/Fragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;
    }
.end annotation


# instance fields
.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lrid/i;

.field public d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 39518220
    .line 39518221
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 39518222
    .line 39518223
    .line 39518224
    move-result-object v1

    .line 39518225
    const-class v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 39518226
    .line 39518227
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39518228
    .line 39518229
    .line 39518230
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 39518231
    .line 39518232
    .line 39518233
    if-nez p2, :cond_2

    .line 39518234
    .line 39518235
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->c:Lrid/i;

    .line 39518236
    .line 39518237
    invoke-virtual {p1}, Lrid/i;->c()Ljava/io/File;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object p1

    .line 39518241
    const-class p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 39518242
    .line 39518243
    const-string v1, "4"

    .line 39518244
    .line 39518245
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object p2

    .line 39518249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518250
    .line 39518251
    if-eq p2, v1, :cond_1

    .line 39518252
    .line 39518253
    check-cast p2, Landroid/os/Bundle;

    .line 39518254
    .line 39518255
    goto :goto_0

    .line 39518256
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 39518257
    .line 39518258
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 39518259
    .line 39518260
    .line 39518261
    const-string v1, "crop"

    .line 39518262
    .line 39518263
    const-string v2, "true"

    .line 39518264
    .line 39518265
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518266
    .line 39518267
    .line 39518268
    const/4 v1, 0x1

    .line 39518269
    const-string v2, "aspectX"

    .line 39518270
    .line 39518271
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 39518272
    .line 39518273
    .line 39518274
    const-string v2, "aspectY"

    .line 39518275
    .line 39518276
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p1

    .line 39518283
    const-string v1, "output"

    .line 39518284
    .line 39518285
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39518286
    .line 39518287
    .line 39518288
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 39518289
    .line 39518290
    invoke-virtual {p1}, Landroid/graphics/Bitmap$CompressFormat;->toString()Ljava/lang/String;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p1

    .line 39518294
    const-string v1, "outputFormat"

    .line 39518295
    .line 39518296
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518297
    .line 39518298
    .line 39518299
    const/4 p1, 0x0

    .line 39518300
    const-string v1, "return-data"

    .line 39518301
    .line 39518302
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39518303
    .line 39518304
    .line 39518305
    :cond_2
    :goto_0
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39518306
    .line 39518307
    .line 39518308
    const/16 p1, 0x302

    .line 39518309
    .line 39518310
    invoke-virtual {p0, v0, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39518311
    .line 39518312
    .line 39518313
    return-void
.end method

.method public b(Lrid/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->c:Lrid/i;

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Lrid/i;->c()Ljava/io/File;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v0

    .line 34603029
    if-nez v0, :cond_1

    .line 34603030
    .line 34603031
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v0

    .line 34603035
    const/4 v1, 0x0

    .line 34603036
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603037
    .line 34603038
    const-string v2, "RxImageSupplierFragment"

    .line 34603039
    .line 34603040
    const-string v3, "Delete original file failed."

    .line 34603041
    .line 34603042
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603043
    .line 34603044
    .line 34603045
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 34603046
    .line 34603047
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 34603048
    .line 34603049
    if-ne p2, v0, :cond_2

    .line 34603050
    .line 34603051
    new-instance p2, Landroid/content/Intent;

    .line 34603052
    .line 34603053
    const-string v0, "android.media.action.IMAGE_CAPTURE"

    .line 34603054
    .line 34603055
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {p1}, Lrid/i;->c()Ljava/io/File;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p1

    .line 34603062
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/w;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    const-string v0, "output"

    .line 34603067
    .line 34603068
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34603069
    .line 34603070
    .line 34603071
    const/16 p1, 0x300

    .line 34603072
    .line 34603073
    invoke-virtual {p0, p2, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34603074
    .line 34603075
    .line 34603076
    goto/16 :goto_1

    .line 34603077
    .line 34603078
    :cond_2
    new-instance p2, Lmhd/k$a;

    .line 34603079
    .line 34603080
    invoke-direct {p2}, Lmhd/k$a;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {p1}, Lrid/i;->b()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v0

    .line 34603087
    if-lez v0, :cond_3

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    invoke-virtual {p1}, Lrid/i;->b()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p1

    .line 34603097
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    invoke-virtual {p2, p1}, Lmhd/k$a;->f(Ljava/lang/String;)Lmhd/k$a;

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_3
    invoke-virtual {p2}, Lmhd/k$a;->d()Lmhd/k;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p1

    .line 34603108
    new-instance p2, Landroid/content/Intent;

    .line 34603109
    .line 34603110
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v0

    .line 34603114
    invoke-static {}, Ln5k/d;->l()Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v1

    .line 34603118
    if-eqz v1, :cond_4

    .line 34603119
    .line 34603120
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivityTablet;

    .line 34603121
    .line 34603122
    goto :goto_0

    .line 34603123
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 34603124
    .line 34603125
    :goto_0
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34603126
    .line 34603127
    .line 34603128
    new-instance v0, Lmhd/i$a;

    .line 34603129
    .line 34603130
    invoke-direct {v0}, Lmhd/i$a;-><init>()V

    .line 34603131
    .line 34603132
    .line 34603133
    new-instance v1, Lmhd/b$a;

    .line 34603134
    .line 34603135
    invoke-direct {v1}, Lmhd/b$a;-><init>()V

    .line 34603136
    .line 34603137
    .line 34603138
    const/4 v2, 0x1

    .line 34603139
    invoke-virtual {v1, v2}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v1}, Lmhd/b$a;->a()Lmhd/b;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v1

    .line 34603146
    invoke-virtual {v0, v1}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v0

    .line 34603150
    new-instance v1, Lmhd/g$a;

    .line 34603151
    .line 34603152
    invoke-direct {v1}, Lmhd/g$a;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    sget-object v3, Lbid/b;->d:[I

    .line 34603156
    .line 34603157
    invoke-virtual {v1, v3}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v1}, Lmhd/g$a;->b()Lmhd/g;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v1

    .line 34603164
    invoke-virtual {v0, v1}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v0

    .line 34603168
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603169
    .line 34603170
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v1

    .line 34603180
    invoke-virtual {v0, v1}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v0

    .line 34603184
    invoke-virtual {v0, p1}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p1

    .line 34603188
    invoke-virtual {p1}, Lmhd/i$a;->b()Lmhd/i;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    invoke-virtual {p1}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34603197
    .line 34603198
    .line 34603199
    const/16 p1, 0x301

    .line 34603200
    .line 34603201
    invoke-virtual {p0, p2, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34603202
    .line 34603203
    .line 34603204
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 51445761
    .line 51445762
    const-string v1, "2"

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
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->c:Lrid/i;

    .line 51445779
    .line 51445780
    if-nez v0, :cond_1

    .line 51445781
    .line 51445782
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 51445783
    .line 51445784
    invoke-virtual {p1}, Luhd/a;->c()Lmhd/l;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p1

    .line 51445788
    new-instance p2, Ljava/lang/NullPointerException;

    .line 51445789
    .line 51445790
    const-string p3, "RxImageSupplierFragment mConfig is null"

    .line 51445791
    .line 51445792
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-interface {p1, p2}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 51445796
    .line 51445797
    .line 51445798
    return-void

    .line 51445799
    :cond_1
    invoke-virtual {v0}, Lrid/i;->c()Ljava/io/File;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v0

    .line 51445803
    const/4 v1, -0x1

    .line 51445804
    packed-switch p1, :pswitch_data_0

    .line 51445805
    .line 51445806
    .line 51445807
    goto :goto_0

    .line 51445808
    :pswitch_0
    if-ne p2, v1, :cond_3

    .line 51445809
    .line 51445810
    if-eqz v0, :cond_2

    .line 51445811
    .line 51445812
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51445813
    .line 51445814
    .line 51445815
    move-result p1

    .line 51445816
    if-eqz p1, :cond_2

    .line 51445817
    .line 51445818
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p1

    .line 51445822
    if-eqz p1, :cond_2

    .line 51445823
    .line 51445824
    invoke-static {p1}, Lshd/a;->a(Landroid/net/Uri;)V

    .line 51445825
    .line 51445826
    .line 51445827
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51445828
    .line 51445829
    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51445830
    .line 51445831
    .line 51445832
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51445833
    .line 51445834
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 51445835
    .line 51445836
    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_3
    if-nez p2, :cond_5

    .line 51445839
    .line 51445840
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->c:Lrid/i;

    .line 51445841
    .line 51445842
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 51445843
    .line 51445844
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->b(Lrid/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;)V

    .line 51445845
    .line 51445846
    .line 51445847
    goto :goto_0

    .line 51445848
    :pswitch_1
    if-ne p2, v1, :cond_5

    .line 51445849
    .line 51445850
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object p1

    .line 51445854
    if-eqz p1, :cond_4

    .line 51445855
    .line 51445856
    invoke-static {p1}, Lshd/a;->a(Landroid/net/Uri;)V

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p1

    .line 51445863
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->c:Lrid/i;

    .line 51445864
    .line 51445865
    invoke-virtual {p2}, Lrid/i;->a()Landroid/os/Bundle;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p2

    .line 51445869
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 51445870
    .line 51445871
    .line 51445872
    goto :goto_0

    .line 51445873
    :pswitch_2
    if-ne p2, v1, :cond_5

    .line 51445874
    .line 51445875
    if-eqz v0, :cond_5

    .line 51445876
    .line 51445877
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51445878
    .line 51445879
    .line 51445880
    move-result p1

    .line 51445881
    if-eqz p1, :cond_5

    .line 51445882
    .line 51445883
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 51445884
    .line 51445885
    .line 51445886
    move-result-object p1

    .line 51445887
    invoke-static {p1}, Lshd/a;->a(Landroid/net/Uri;)V

    .line 51445888
    .line 51445889
    .line 51445890
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object p1

    .line 51445894
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->c:Lrid/i;

    .line 51445895
    .line 51445896
    invoke-virtual {p2}, Lrid/i;->a()Landroid/os/Bundle;

    .line 51445897
    .line 51445898
    .line 51445899
    move-result-object p2

    .line 51445900
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 51445901
    .line 51445902
    .line 51445903
    :cond_5
    :goto_0
    return-void

    .line 51445904
    :pswitch_data_0
    .packed-switch 0x300
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
