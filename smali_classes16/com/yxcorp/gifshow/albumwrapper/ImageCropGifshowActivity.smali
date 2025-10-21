.class public Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;,
        Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

.field public static final M:Ljava/lang/String;

.field public static final N:I

.field public static final O:I


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

.field public final C:Landroid/os/Handler;

.field public final D:Ljava/lang/Runnable;

.field public E:Lfek/b;

.field public F:Lpid/i;

.field public G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

.field public final I:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;

.field public final J:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$i;

.field public final K:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;

.field public final c:J

.field public d:Landroid/graphics/Bitmap$CompressFormat;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Ljava/lang/String;

.field public l:Landroid/net/Uri;

.field public m:Ljava/io/File;

.field public n:Landroid/content/ContentResolver;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 262151
    .line 262152
    const-string v0, "ImageCropActivity"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 262155
    .line 262156
    const/16 v0, 0x5a

    .line 262157
    .line 262158
    sput v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->N:I

    .line 262159
    .line 262160
    const/16 v0, 0x168

    .line 262161
    .line 262162
    sput v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->O:I

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const-wide/16 v0, 0x2710

    .line 589839
    .line 589840
    iput-wide v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->c:J

    .line 589841
    .line 589842
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 589843
    .line 589844
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->d:Landroid/graphics/Bitmap$CompressFormat;

    .line 589845
    .line 589846
    new-instance v0, Lpid/k;

    .line 589847
    .line 589848
    invoke-direct {v0, p0}, Lpid/k;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 589849
    .line 589850
    .line 589851
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->e:Ltek/u;

    .line 589856
    .line 589857
    new-instance v0, Lpid/l;

    .line 589858
    .line 589859
    invoke-direct {v0, p0}, Lpid/l;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 589860
    .line 589861
    .line 589862
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->f:Ltek/u;

    .line 589867
    .line 589868
    const/4 v0, 0x1

    .line 589869
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->o:I

    .line 589870
    .line 589871
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->p:I

    .line 589872
    .line 589873
    const/4 v0, -0x1

    .line 589874
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->s:I

    .line 589875
    .line 589876
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->t:I

    .line 589877
    .line 589878
    const/high16 v0, 0x3f800000    # 1.0f

    .line 589879
    .line 589880
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->u:F

    .line 589881
    .line 589882
    new-instance v0, Landroid/os/Handler;

    .line 589883
    .line 589884
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 589889
    .line 589890
    .line 589891
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->C:Landroid/os/Handler;

    .line 589892
    .line 589893
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;

    .line 589894
    .line 589895
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$k;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 589896
    .line 589897
    .line 589898
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->D:Ljava/lang/Runnable;

    .line 589899
    .line 589900
    new-instance v0, Ljava/util/HashSet;

    .line 589901
    .line 589902
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 589903
    .line 589904
    .line 589905
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G:Ljava/util/HashSet;

    .line 589906
    .line 589907
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 589908
    .line 589909
    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 589913
    .line 589914
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;

    .line 589915
    .line 589916
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 589917
    .line 589918
    .line 589919
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->I:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;

    .line 589920
    .line 589921
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$i;

    .line 589922
    .line 589923
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$i;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 589924
    .line 589925
    .line 589926
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->J:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$i;

    .line 589927
    .line 589928
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;

    .line 589929
    .line 589930
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 589931
    .line 589932
    .line 589933
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->K:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;

    .line 589934
    .line 589935
    return-void
.end method


# virtual methods
.method public B3()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->D3()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;

    .line 262164
    .line 262165
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$c;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    const-string v3, ":ks-kernels:kuaishou-utility"

    .line 262173
    .line 262174
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public D3()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "imageUrl"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "{\n      ImageRequestBuil\u2026Extra(\"imageUrl\")))\n    }"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    const-string v1, "{\n      ImageRequestBuil\u2026mFile(File(mFile)))\n    }"

    .line 262213
    .line 262214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    return-object v0
.end method

.method public E3()I
    .locals 1

    const v0, 0x7f0c04fd

    return v0
.end method

.method public final F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mCropOverlayView>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mImageView>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final H3()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->i:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public I3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    div-int/lit8 v1, v1, 0x2

    .line 262168
    .line 262169
    int-to-float v1, v1

    .line 262170
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    div-int/lit8 v1, v1, 0x2

    .line 262186
    .line 262187
    int-to-float v1, v1

    .line 262188
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    sget v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->N:I

    .line 262200
    .line 262201
    int-to-float v1, v1

    .line 262202
    neg-float v1, v1

    .line 262203
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$d;

    .line 262208
    .line 262209
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$d;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public J3()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    neg-float v0, v0

    .line 262172
    sget v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->O:I

    .line 262173
    .line 262174
    int-to-float v2, v2

    .line 262175
    rem-float/2addr v0, v2

    .line 262176
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const/4 v1, 0x0

    .line 262184
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public final K3()V
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_7

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    if-nez v0, :cond_1

    .line 589850
    .line 589851
    goto/16 :goto_3

    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a()Landroid/graphics/RectF;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 589864
    .line 589865
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 589866
    .line 589867
    sub-float/2addr v3, v2

    .line 589868
    const/4 v4, 0x2

    .line 589869
    int-to-float v5, v4

    .line 589870
    div-float/2addr v3, v5

    .line 589871
    add-float/2addr v2, v3

    .line 589872
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v1

    .line 589879
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 589880
    .line 589881
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 589882
    .line 589883
    sub-float/2addr v0, v2

    .line 589884
    div-float/2addr v0, v5

    .line 589885
    add-float/2addr v2, v0

    .line 589886
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 589887
    .line 589888
    .line 589889
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 589890
    .line 589891
    const/4 v1, 0x0

    .line 589892
    const/4 v2, 0x1

    .line 589893
    cmpg-float v0, v0, v1

    .line 589894
    .line 589895
    if-nez v0, :cond_2

    .line 589896
    .line 589897
    const/4 v0, 0x1

    .line 589898
    goto :goto_0

    .line 589899
    :cond_2
    const/4 v0, 0x0

    .line 589900
    :goto_0
    if-eqz v0, :cond_3

    .line 589901
    .line 589902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getScale()F

    .line 589907
    .line 589908
    .line 589909
    move-result v0

    .line 589910
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 589911
    .line 589912
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 589931
    .line 589932
    sub-float/2addr v0, v1

    .line 589933
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 589942
    .line 589943
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v3

    .line 589947
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v3

    .line 589951
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 589952
    .line 589953
    sub-float/2addr v1, v3

    .line 589954
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getScale()F

    .line 589959
    .line 589960
    .line 589961
    move-result v3

    .line 589962
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v5

    .line 589966
    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    .line 589967
    .line 589968
    .line 589969
    move-result v5

    .line 589970
    sget v6, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->N:I

    .line 589971
    .line 589972
    neg-int v6, v6

    .line 589973
    int-to-float v6, v6

    .line 589974
    div-float v6, v5, v6

    .line 589975
    .line 589976
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 589977
    .line 589978
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 589979
    .line 589980
    .line 589981
    cmpl-float v0, v0, v1

    .line 589982
    .line 589983
    if-ltz v0, :cond_5

    .line 589984
    .line 589985
    float-to-int v0, v6

    .line 589986
    rem-int/2addr v0, v4

    .line 589987
    if-nez v0, :cond_4

    .line 589988
    .line 589989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v0

    .line 589993
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->I:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;

    .line 589994
    .line 589995
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 589996
    .line 589997
    .line 589998
    const/high16 v0, 0x3f400000    # 0.75f

    .line 589999
    .line 590000
    iget v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 590001
    .line 590002
    goto :goto_1

    .line 590003
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v0

    .line 590007
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 590008
    .line 590009
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 590010
    .line 590011
    .line 590012
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 590013
    .line 590014
    goto :goto_2

    .line 590015
    :cond_5
    float-to-int v0, v6

    .line 590016
    rem-int/2addr v0, v4

    .line 590017
    if-ne v0, v2, :cond_6

    .line 590018
    .line 590019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v0

    .line 590023
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 590024
    .line 590025
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 590026
    .line 590027
    .line 590028
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 590029
    .line 590030
    goto :goto_2

    .line 590031
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v0

    .line 590035
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->I:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$h;

    .line 590036
    .line 590037
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 590038
    .line 590039
    .line 590040
    const v0, 0x3faaaaab

    .line 590041
    .line 590042
    .line 590043
    iget v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 590044
    .line 590045
    :goto_1
    mul-float v0, v0, v1

    .line 590046
    .line 590047
    :goto_2
    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 590048
    .line 590049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v0

    .line 590053
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;

    .line 590054
    .line 590055
    invoke-direct {v1, p0, v5, v7, v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$e;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;FLkotlin/jvm/internal/Ref$FloatRef;F)V

    .line 590056
    .line 590057
    .line 590058
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 590059
    .line 590060
    .line 590061
    :cond_7
    :goto_3
    return-void
.end method

.method public L3()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const-string v1, "darkTheme"

    .line 589840
    .line 589841
    const/4 v2, 0x0

    .line 589842
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->A:Z

    .line 589847
    .line 589848
    const/4 v1, -0x1

    .line 589849
    const v3, 0x7f112946

    .line 589850
    .line 589851
    .line 589852
    if-eqz v0, :cond_5

    .line 589853
    .line 589854
    const v0, 0x7f070e3f

    .line 589855
    .line 589856
    .line 589857
    const v4, 0x7f070e43

    .line 589858
    .line 589859
    .line 589860
    invoke-static {p0, v0, v4, v3}, Lsvi/n;->a(Landroid/app/Activity;III)V

    .line 589861
    .line 589862
    .line 589863
    const v0, 0x7f091e93

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    const/high16 v3, -0x1000000

    .line 589871
    .line 589872
    if-eqz v0, :cond_1

    .line 589873
    .line 589874
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 589875
    .line 589876
    .line 589877
    :cond_1
    const v0, 0x7f0900cf

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    if-eqz v0, :cond_2

    .line 589885
    .line 589886
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 589887
    .line 589888
    .line 589889
    :cond_2
    const v0, 0x7f091e9f

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    check-cast v0, Landroid/widget/TextView;

    .line 589897
    .line 589898
    if-eqz v0, :cond_3

    .line 589899
    .line 589900
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 589901
    .line 589902
    .line 589903
    :cond_3
    const v0, 0x7f090859

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0

    .line 589910
    if-nez v0, :cond_4

    .line 589911
    .line 589912
    goto :goto_0

    .line 589913
    :cond_4
    const/16 v1, 0x8

    .line 589914
    .line 589915
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589916
    .line 589917
    .line 589918
    :goto_0
    invoke-static {p0, v3, v2, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 589919
    .line 589920
    .line 589921
    goto :goto_1

    .line 589922
    :cond_5
    const v0, 0x7f070e3e

    .line 589923
    .line 589924
    .line 589925
    const v4, 0x7f070e42

    .line 589926
    .line 589927
    .line 589928
    invoke-static {p0, v0, v4, v3}, Lsvi/n;->a(Landroid/app/Activity;III)V

    .line 589929
    .line 589930
    .line 589931
    const/4 v0, 0x1

    .line 589932
    invoke-static {p0, v1, v0, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 589933
    .line 589934
    .line 589935
    :goto_1
    return-void
.end method

.method public final O3()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_8

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    if-nez v0, :cond_1

    .line 589850
    .line 589851
    goto/16 :goto_4

    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a()Landroid/graphics/RectF;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 589864
    .line 589865
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 589866
    .line 589867
    sub-float/2addr v3, v2

    .line 589868
    const/4 v4, 0x2

    .line 589869
    int-to-float v5, v4

    .line 589870
    div-float/2addr v3, v5

    .line 589871
    add-float/2addr v2, v3

    .line 589872
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v1

    .line 589879
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 589880
    .line 589881
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 589882
    .line 589883
    sub-float/2addr v0, v2

    .line 589884
    div-float/2addr v0, v5

    .line 589885
    add-float/2addr v2, v0

    .line 589886
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 589887
    .line 589888
    .line 589889
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 589890
    .line 589891
    const/4 v1, 0x0

    .line 589892
    const/4 v2, 0x1

    .line 589893
    cmpg-float v0, v0, v1

    .line 589894
    .line 589895
    if-nez v0, :cond_2

    .line 589896
    .line 589897
    const/4 v0, 0x1

    .line 589898
    goto :goto_0

    .line 589899
    :cond_2
    const/4 v0, 0x0

    .line 589900
    :goto_0
    if-eqz v0, :cond_3

    .line 589901
    .line 589902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getScale()F

    .line 589907
    .line 589908
    .line 589909
    move-result v0

    .line 589910
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 589911
    .line 589912
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->s:I

    .line 589913
    .line 589914
    const/4 v1, -0x1

    .line 589915
    if-ne v0, v1, :cond_4

    .line 589916
    .line 589917
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 589922
    .line 589923
    .line 589924
    move-result v0

    .line 589925
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->s:I

    .line 589926
    .line 589927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 589932
    .line 589933
    .line 589934
    move-result v0

    .line 589935
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->t:I

    .line 589936
    .line 589937
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getScale()F

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    invoke-virtual {v1}, Landroid/widget/ImageView;->getRotation()F

    .line 589950
    .line 589951
    .line 589952
    move-result v1

    .line 589953
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->N:I

    .line 589954
    .line 589955
    neg-int v3, v3

    .line 589956
    int-to-float v3, v3

    .line 589957
    div-float v3, v1, v3

    .line 589958
    .line 589959
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 589960
    .line 589961
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 589962
    .line 589963
    .line 589964
    float-to-int v3, v3

    .line 589965
    rem-int/lit8 v3, v3, 0x4

    .line 589966
    .line 589967
    const/4 v6, 0x3

    .line 589968
    if-eq v3, v6, :cond_7

    .line 589969
    .line 589970
    if-ne v3, v2, :cond_5

    .line 589971
    .line 589972
    goto/16 :goto_2

    .line 589973
    .line 589974
    :cond_5
    const v2, 0x3fab52b5

    .line 589975
    .line 589976
    .line 589977
    if-ne v3, v4, :cond_6

    .line 589978
    .line 589979
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v3

    .line 589983
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->K:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;

    .line 589984
    .line 589985
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v3

    .line 589992
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v3

    .line 589996
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 589997
    .line 589998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v6

    .line 590002
    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    .line 590003
    .line 590004
    .line 590005
    move-result v6

    .line 590006
    int-to-float v6, v6

    .line 590007
    mul-float v6, v6, v4

    .line 590008
    .line 590009
    float-to-int v4, v6

    .line 590010
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 590011
    .line 590012
    const v4, 0x3f8f4120

    .line 590013
    .line 590014
    .line 590015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v6

    .line 590019
    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    .line 590020
    .line 590021
    .line 590022
    move-result v6

    .line 590023
    int-to-float v6, v6

    .line 590024
    mul-float v6, v6, v4

    .line 590025
    .line 590026
    float-to-int v4, v6

    .line 590027
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590028
    .line 590029
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v4

    .line 590033
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v3

    .line 590040
    invoke-virtual {v3}, Landroid/widget/ImageView;->requestLayout()V

    .line 590041
    .line 590042
    .line 590043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v3

    .line 590047
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 590048
    .line 590049
    .line 590050
    iget v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 590051
    .line 590052
    goto :goto_1

    .line 590053
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v3

    .line 590057
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->J:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$i;

    .line 590058
    .line 590059
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 590060
    .line 590061
    .line 590062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v3

    .line 590066
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v3

    .line 590070
    const v4, 0x3faa5295

    .line 590071
    .line 590072
    .line 590073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v6

    .line 590077
    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    .line 590078
    .line 590079
    .line 590080
    move-result v6

    .line 590081
    int-to-float v6, v6

    .line 590082
    mul-float v6, v6, v4

    .line 590083
    .line 590084
    float-to-int v4, v6

    .line 590085
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 590086
    .line 590087
    const v4, 0x3f59dd30

    .line 590088
    .line 590089
    .line 590090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v6

    .line 590094
    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    .line 590095
    .line 590096
    .line 590097
    move-result v6

    .line 590098
    int-to-float v6, v6

    .line 590099
    mul-float v6, v6, v4

    .line 590100
    .line 590101
    float-to-int v4, v6

    .line 590102
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590103
    .line 590104
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v4

    .line 590108
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590109
    .line 590110
    .line 590111
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590112
    .line 590113
    .line 590114
    move-result-object v3

    .line 590115
    invoke-virtual {v3}, Landroid/widget/ImageView;->requestLayout()V

    .line 590116
    .line 590117
    .line 590118
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v3

    .line 590122
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 590123
    .line 590124
    .line 590125
    iget v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 590126
    .line 590127
    :goto_1
    mul-float v3, v3, v2

    .line 590128
    .line 590129
    goto :goto_3

    .line 590130
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590131
    .line 590132
    .line 590133
    move-result-object v2

    .line 590134
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 590135
    .line 590136
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 590137
    .line 590138
    .line 590139
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v2

    .line 590143
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v2

    .line 590147
    iget v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->s:I

    .line 590148
    .line 590149
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 590150
    .line 590151
    iget v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->t:I

    .line 590152
    .line 590153
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590154
    .line 590155
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590156
    .line 590157
    .line 590158
    move-result-object v3

    .line 590159
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590160
    .line 590161
    .line 590162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590163
    .line 590164
    .line 590165
    move-result-object v2

    .line 590166
    invoke-virtual {v2}, Landroid/widget/ImageView;->requestLayout()V

    .line 590167
    .line 590168
    .line 590169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v2

    .line 590173
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 590174
    .line 590175
    .line 590176
    iget v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->v:F

    .line 590177
    .line 590178
    :goto_3
    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 590179
    .line 590180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 590181
    .line 590182
    .line 590183
    move-result-object v2

    .line 590184
    new-instance v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$f;

    .line 590185
    .line 590186
    invoke-direct {v3, p0, v1, v5, v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$f;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;FLkotlin/jvm/internal/Ref$FloatRef;F)V

    .line 590187
    .line 590188
    .line 590189
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 590190
    .line 590191
    .line 590192
    :cond_8
    :goto_4
    return-void
.end method

.method public final P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "34"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "postBridgeLoggerOn"

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    invoke-static {v0, v1}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v0

    .line 22085650
    if-nez v0, :cond_1

    .line 22085651
    .line 22085652
    return-void

    .line 22085653
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    if-nez v0, :cond_2

    .line 22085658
    .line 22085659
    return-void

    .line 22085660
    :cond_2
    const-string v2, "postBridgeContext"

    .line 22085661
    .line 22085662
    invoke-static {v0, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 22085667
    .line 22085668
    if-eqz v0, :cond_4

    .line 22085669
    .line 22085670
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v2

    .line 22085674
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 22085675
    .line 22085676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    const-string v5, "logJsBridge: postBridgeContext="

    .line 22085682
    .line 22085683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v4

    .line 22085693
    new-array v5, v1, [Ljava/lang/Object;

    .line 22085694
    .line 22085695
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 22085699
    .line 22085700
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v2

    .line 22085704
    if-eqz v2, :cond_3

    .line 22085705
    .line 22085706
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v2

    .line 22085710
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v4

    .line 22085718
    if-nez v4, :cond_3

    .line 22085719
    .line 22085720
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 22085721
    .line 22085722
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v4

    .line 22085726
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    const-string v6, "logJsBridge: postBridgeContext taskId is empty, set taskId="

    .line 22085732
    .line 22085733
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    const-string v2, " from "

    .line 22085740
    .line 22085741
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v2

    .line 22085751
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085752
    .line 22085753
    invoke-virtual {v4, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085754
    .line 22085755
    .line 22085756
    :cond_3
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mSourcePage:Ljava/lang/String;

    .line 22085757
    .line 22085758
    invoke-static {v1}, Lsu8/a;->a(Ljava/lang/String;)Z

    .line 22085759
    .line 22085760
    .line 22085761
    move-result v1

    .line 22085762
    if-eqz v1, :cond_4

    .line 22085763
    .line 22085764
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G:Ljava/util/HashSet;

    .line 22085765
    .line 22085766
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22085767
    .line 22085768
    .line 22085769
    move-result v1

    .line 22085770
    if-nez v1, :cond_4

    .line 22085771
    .line 22085772
    invoke-static {v0, p1}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 22085773
    .line 22085774
    .line 22085775
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G:Ljava/util/HashSet;

    .line 22085776
    .line 22085777
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22085778
    .line 22085779
    .line 22085780
    :cond_4
    return-void
.end method

.method public final Q3(FF)F
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 38076417
    .line 38076418
    const-string v1, "19"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Number;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const/4 v0, 0x0

    .line 38076436
    cmpg-float v0, p2, v0

    .line 38076437
    .line 38076438
    if-gtz v0, :cond_1

    .line 38076439
    .line 38076440
    goto :goto_0

    .line 38076441
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 38076442
    .line 38076443
    .line 38076444
    move-result p1

    .line 38076445
    :goto_0
    return p1
.end method

.method public final R3(F)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "30"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x3

    .line 22085644
    int-to-float v0, v0

    .line 22085645
    mul-float v0, v0, p1

    .line 22085646
    .line 22085647
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 22085648
    .line 22085649
    mul-float v1, v1, p1

    .line 22085650
    .line 22085651
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v2

    .line 22085655
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getMaximumScale()F

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v2

    .line 22085659
    cmpl-float v2, v1, v2

    .line 22085660
    .line 22085661
    if-lez v2, :cond_1

    .line 22085662
    .line 22085663
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMaximumScale(F)V

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMediumScale(F)V

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMinimumScale(F)V

    .line 22085682
    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getMinimumScale()F

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v2

    .line 22085693
    cmpg-float v2, v1, v2

    .line 22085694
    .line 22085695
    if-gez v2, :cond_2

    .line 22085696
    .line 22085697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMinimumScale(F)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMediumScale(F)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMaximumScale(F)V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v2

    .line 22085723
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMediumScale(F)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v1

    .line 22085730
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMaximumScale(F)V

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMinimumScale(F)V

    .line 22085738
    .line 22085739
    .line 22085740
    :goto_0
    return-void
.end method

.method public T3(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 18087937
    .line 18087938
    const-string v1, "13"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    if-nez p1, :cond_1

    .line 18087948
    .line 18087949
    return-void

    .line 18087950
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18087951
    .line 18087952
    .line 18087953
    move-result-object v0

    .line 18087954
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v0

    .line 18087958
    const-string v1, "inline-data"

    .line 18087959
    .line 18087960
    const/4 v2, -0x1

    .line 18087961
    const-string v3, "data"

    .line 18087962
    .line 18087963
    const/4 v4, 0x0

    .line 18087964
    if-eqz v0, :cond_9

    .line 18087965
    .line 18087966
    const-string v5, "can-return-data"

    .line 18087967
    .line 18087968
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18087969
    .line 18087970
    .line 18087971
    move-result v5

    .line 18087972
    if-eqz v5, :cond_9

    .line 18087973
    .line 18087974
    invoke-static {}, Lpid/f;->k()Z

    .line 18087975
    .line 18087976
    .line 18087977
    move-result v0

    .line 18087978
    const/4 v5, 0x0

    .line 18087979
    if-eqz v0, :cond_5

    .line 18087980
    .line 18087981
    new-instance v0, Landroid/os/Bundle;

    .line 18087982
    .line 18087983
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18087984
    .line 18087985
    .line 18087986
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 18087987
    .line 18087988
    if-nez v1, :cond_4

    .line 18087989
    .line 18087990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->y3()Z

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v1

    .line 18087994
    if-nez v1, :cond_2

    .line 18087995
    .line 18087996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18087997
    .line 18087998
    .line 18087999
    return-void

    .line 18088000
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->m:Ljava/io/File;

    .line 18088001
    .line 18088002
    if-eqz v1, :cond_3

    .line 18088003
    .line 18088004
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object v5

    .line 18088008
    :cond_3
    iput-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->k:Ljava/lang/String;

    .line 18088009
    .line 18088010
    if-eqz v5, :cond_4

    .line 18088011
    .line 18088012
    new-instance v1, Ljava/io/File;

    .line 18088013
    .line 18088014
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->k:Ljava/lang/String;

    .line 18088015
    .line 18088016
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18088017
    .line 18088018
    .line 18088019
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v1

    .line 18088023
    iput-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 18088024
    .line 18088025
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->W3(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v1

    .line 18088029
    new-instance v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;

    .line 18088030
    .line 18088031
    invoke-direct {v2, p0, v0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$m;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 18088032
    .line 18088033
    .line 18088034
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object p1

    .line 18088038
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 18088039
    .line 18088040
    goto/16 :goto_4

    .line 18088041
    .line 18088042
    :cond_5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 18088043
    .line 18088044
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18088045
    .line 18088046
    .line 18088047
    const-class v6, Lpid/f;

    .line 18088048
    .line 18088049
    const-string v7, "5"

    .line 18088050
    .line 18088051
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object v5

    .line 18088055
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18088056
    .line 18088057
    if-eq v5, v6, :cond_6

    .line 18088058
    .line 18088059
    check-cast v5, Ljava/lang/Boolean;

    .line 18088060
    .line 18088061
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088062
    .line 18088063
    .line 18088064
    move-result v5

    .line 18088065
    goto :goto_0

    .line 18088066
    :cond_6
    const-string v5, "enableCropImageOpt"

    .line 18088067
    .line 18088068
    invoke-static {v5, v4}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 18088069
    .line 18088070
    .line 18088071
    move-result v5

    .line 18088072
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 18088073
    .line 18088074
    .line 18088075
    move-result-object v6

    .line 18088076
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18088077
    .line 18088078
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088079
    .line 18088080
    .line 18088081
    const-string v8, "enableCropImageOpt: "

    .line 18088082
    .line 18088083
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088084
    .line 18088085
    .line 18088086
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088087
    .line 18088088
    .line 18088089
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object v7

    .line 18088093
    new-array v8, v4, [Ljava/lang/Object;

    .line 18088094
    .line 18088095
    const-string v9, "AlbumWrapperAlbumUtil"

    .line 18088096
    .line 18088097
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088098
    .line 18088099
    .line 18088100
    :goto_0
    const/4 v6, 0x1

    .line 18088101
    if-eqz v5, :cond_8

    .line 18088102
    .line 18088103
    :try_start_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-object v5

    .line 18088107
    sget-object v7, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 18088108
    .line 18088109
    const-string v8, "optV1 saveCroppedImage"

    .line 18088110
    .line 18088111
    new-array v9, v4, [Ljava/lang/Object;

    .line 18088112
    .line 18088113
    invoke-virtual {v5, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088114
    .line 18088115
    .line 18088116
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18088117
    .line 18088118
    const/16 v7, 0x64

    .line 18088119
    .line 18088120
    invoke-virtual {p1, v5, v7, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18088121
    .line 18088122
    .line 18088123
    :goto_1
    if-lez v7, :cond_7

    .line 18088124
    .line 18088125
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18088126
    .line 18088127
    .line 18088128
    move-result-object v5

    .line 18088129
    array-length v5, v5

    .line 18088130
    const/high16 v8, 0x100000

    .line 18088131
    .line 18088132
    if-le v5, v8, :cond_7

    .line 18088133
    .line 18088134
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 18088135
    .line 18088136
    .line 18088137
    add-int/lit8 v7, v7, -0xa

    .line 18088138
    .line 18088139
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18088140
    .line 18088141
    invoke-virtual {p1, v5, v7, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088142
    .line 18088143
    .line 18088144
    goto :goto_1

    .line 18088145
    :catchall_0
    move-exception p1

    .line 18088146
    goto :goto_2

    .line 18088147
    :catch_0
    move-exception p1

    .line 18088148
    :try_start_1
    const-string v5, "Album"

    .line 18088149
    .line 18088150
    const-string v7, "saveCroppedImage"

    .line 18088151
    .line 18088152
    const-string v8, "compress error"

    .line 18088153
    .line 18088154
    invoke-static {v5, v7, v8, p1, v6}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18088155
    .line 18088156
    .line 18088157
    :cond_7
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 18088158
    .line 18088159
    .line 18088160
    goto :goto_3

    .line 18088161
    :goto_2
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 18088162
    .line 18088163
    .line 18088164
    throw p1

    .line 18088165
    :cond_8
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 18088166
    .line 18088167
    .line 18088168
    move-result-object v5

    .line 18088169
    sget-object v7, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 18088170
    .line 18088171
    new-array v8, v4, [Ljava/lang/Object;

    .line 18088172
    .line 18088173
    const-string v9, "default saveCroppedImage"

    .line 18088174
    .line 18088175
    invoke-virtual {v5, v7, v9, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088176
    .line 18088177
    .line 18088178
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18088179
    .line 18088180
    const/16 v7, 0x50

    .line 18088181
    .line 18088182
    invoke-virtual {p1, v5, v7, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18088183
    .line 18088184
    .line 18088185
    :goto_3
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 18088186
    .line 18088187
    .line 18088188
    move-result-object p1

    .line 18088189
    sget-object v5, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 18088190
    .line 18088191
    new-array v6, v6, [Ljava/lang/Object;

    .line 18088192
    .line 18088193
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v7

    .line 18088197
    array-length v7, v7

    .line 18088198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088199
    .line 18088200
    .line 18088201
    move-result-object v7

    .line 18088202
    aput-object v7, v6, v4

    .line 18088203
    .line 18088204
    const-string v4, "default saveCroppedImage bytes size"

    .line 18088205
    .line 18088206
    invoke-virtual {p1, v5, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088207
    .line 18088208
    .line 18088209
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object p1

    .line 18088213
    new-instance v0, Landroid/os/Bundle;

    .line 18088214
    .line 18088215
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18088216
    .line 18088217
    .line 18088218
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18088219
    .line 18088220
    .line 18088221
    new-instance p1, Landroid/content/Intent;

    .line 18088222
    .line 18088223
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 18088224
    .line 18088225
    .line 18088226
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088227
    .line 18088228
    .line 18088229
    move-result-object p1

    .line 18088230
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18088231
    .line 18088232
    .line 18088233
    move-result-object p1

    .line 18088234
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18088235
    .line 18088236
    .line 18088237
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088238
    .line 18088239
    .line 18088240
    goto/16 :goto_4

    .line 18088241
    .line 18088242
    :cond_9
    if-eqz v0, :cond_c

    .line 18088243
    .line 18088244
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18088245
    .line 18088246
    .line 18088247
    move-result-object v5

    .line 18088248
    if-nez v5, :cond_a

    .line 18088249
    .line 18088250
    const-string v5, "return-data"

    .line 18088251
    .line 18088252
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18088253
    .line 18088254
    .line 18088255
    move-result v0

    .line 18088256
    if-eqz v0, :cond_c

    .line 18088257
    .line 18088258
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F:Lpid/i;

    .line 18088259
    .line 18088260
    if-eqz v0, :cond_b

    .line 18088261
    .line 18088262
    invoke-interface {v0, p1}, Lpid/i;->s3(Landroid/graphics/Bitmap;)Z

    .line 18088263
    .line 18088264
    .line 18088265
    move-result v0

    .line 18088266
    if-eqz v0, :cond_b

    .line 18088267
    .line 18088268
    new-instance p1, Landroid/content/Intent;

    .line 18088269
    .line 18088270
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 18088271
    .line 18088272
    .line 18088273
    const-string v0, "bitmap.completed"

    .line 18088274
    .line 18088275
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088276
    .line 18088277
    .line 18088278
    move-result-object p1

    .line 18088279
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18088280
    .line 18088281
    .line 18088282
    sget-object p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 18088283
    .line 18088284
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 18088285
    .line 18088286
    .line 18088287
    sget-object p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PostEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 18088288
    .line 18088289
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 18088290
    .line 18088291
    .line 18088292
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088293
    .line 18088294
    .line 18088295
    return-void

    .line 18088296
    :cond_b
    new-instance v0, Landroid/os/Bundle;

    .line 18088297
    .line 18088298
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18088299
    .line 18088300
    .line 18088301
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18088302
    .line 18088303
    .line 18088304
    new-instance p1, Landroid/content/Intent;

    .line 18088305
    .line 18088306
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 18088307
    .line 18088308
    .line 18088309
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088310
    .line 18088311
    .line 18088312
    move-result-object p1

    .line 18088313
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18088314
    .line 18088315
    .line 18088316
    move-result-object p1

    .line 18088317
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18088318
    .line 18088319
    .line 18088320
    sget-object p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 18088321
    .line 18088322
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 18088323
    .line 18088324
    .line 18088325
    sget-object p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PostEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 18088326
    .line 18088327
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 18088328
    .line 18088329
    .line 18088330
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088331
    .line 18088332
    .line 18088333
    goto :goto_4

    .line 18088334
    :cond_c
    new-instance v0, Landroid/os/Bundle;

    .line 18088335
    .line 18088336
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18088337
    .line 18088338
    .line 18088339
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18088340
    .line 18088341
    .line 18088342
    move-result v1

    .line 18088343
    const-string v2, "outputX"

    .line 18088344
    .line 18088345
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088346
    .line 18088347
    .line 18088348
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18088349
    .line 18088350
    .line 18088351
    move-result v1

    .line 18088352
    const-string v2, "outputY"

    .line 18088353
    .line 18088354
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088355
    .line 18088356
    .line 18088357
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 18088358
    .line 18088359
    if-eqz v1, :cond_d

    .line 18088360
    .line 18088361
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088362
    .line 18088363
    .line 18088364
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 18088365
    .line 18088366
    .line 18088367
    move-result v1

    .line 18088368
    if-nez v1, :cond_d

    .line 18088369
    .line 18088370
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 18088371
    .line 18088372
    .line 18088373
    move-result-object p1

    .line 18088374
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 18088375
    .line 18088376
    new-array v1, v4, [Ljava/lang/Object;

    .line 18088377
    .line 18088378
    const-string v2, "saveCroppedImage not disposed"

    .line 18088379
    .line 18088380
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088381
    .line 18088382
    .line 18088383
    return-void

    .line 18088384
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->a4()V

    .line 18088385
    .line 18088386
    .line 18088387
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->C:Landroid/os/Handler;

    .line 18088388
    .line 18088389
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->D:Ljava/lang/Runnable;

    .line 18088390
    .line 18088391
    iget-wide v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->c:J

    .line 18088392
    .line 18088393
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18088394
    .line 18088395
    .line 18088396
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->W3(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;

    .line 18088397
    .line 18088398
    .line 18088399
    move-result-object v1

    .line 18088400
    new-instance v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;

    .line 18088401
    .line 18088402
    invoke-direct {v2, p0, p1, v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    .line 18088403
    .line 18088404
    .line 18088405
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088406
    .line 18088407
    .line 18088408
    move-result-object p1

    .line 18088409
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 18088410
    .line 18088411
    :goto_4
    return-void
.end method

.method public final W3(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;Landroid/graphics/Bitmap;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    const-string v0, "private fun saveOutput(c\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 16842789
    .line 16842790
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-object p1
.end method

.method public final X3(Lpid/i;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "26"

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
    const-string v0, "callback"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F:Lpid/i;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final Y3(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->y:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Z3(Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 6

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 35848193
    .line 35848194
    const-string v1, "9"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "intent"

    .line 35848204
    .line 35848205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const/4 v0, 0x0

    .line 35848209
    if-eqz p1, :cond_6

    .line 35848210
    .line 35848211
    const/4 v1, 0x0

    .line 35848212
    iput-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848213
    .line 35848214
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object v2

    .line 35848218
    const-string v3, "content"

    .line 35848219
    .line 35848220
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v2

    .line 35848224
    if-eqz v2, :cond_2

    .line 35848225
    .line 35848226
    sget-object v2, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 35848227
    .line 35848228
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v3

    .line 35848232
    const-string v4, "contentResolver"

    .line 35848233
    .line 35848234
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848235
    .line 35848236
    .line 35848237
    const-string v4, "_data"

    .line 35848238
    .line 35848239
    filled-new-array {v4}, [Ljava/lang/String;

    .line 35848240
    .line 35848241
    .line 35848242
    move-result-object v4

    .line 35848243
    const-string v5, "post_image_crop"

    .line 35848244
    .line 35848245
    invoke-virtual {v2, v5, v3, p1, v4}, Lcom/yxcorp/gifshow/albumcontrol/a;->E(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Llid/a;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object p1

    .line 35848249
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object p1

    .line 35848253
    check-cast p1, Landroid/database/Cursor;

    .line 35848254
    .line 35848255
    if-eqz p1, :cond_3

    .line 35848256
    .line 35848257
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v2

    .line 35848261
    if-eqz v2, :cond_1

    .line 35848262
    .line 35848263
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35848264
    .line 35848265
    .line 35848266
    move-result-object v2

    .line 35848267
    iput-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848268
    .line 35848269
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 35848270
    .line 35848271
    .line 35848272
    goto :goto_0

    .line 35848273
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object v2

    .line 35848277
    iput-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848278
    .line 35848279
    if-nez v2, :cond_3

    .line 35848280
    .line 35848281
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object p1

    .line 35848285
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848286
    .line 35848287
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848288
    .line 35848289
    if-eqz p1, :cond_5

    .line 35848290
    .line 35848291
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 35848292
    .line 35848293
    if-eqz p1, :cond_4

    .line 35848294
    .line 35848295
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848296
    .line 35848297
    .line 35848298
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object p1

    .line 35848302
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848303
    .line 35848304
    .line 35848305
    move-result p1

    .line 35848306
    if-nez p1, :cond_4

    .line 35848307
    .line 35848308
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848309
    .line 35848310
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 35848311
    .line 35848312
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848313
    .line 35848314
    .line 35848315
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object p2

    .line 35848319
    const/4 v2, 0x2

    .line 35848320
    invoke-static {p1, p2, v0, v2, v1}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result p1

    .line 35848324
    if-eqz p1, :cond_4

    .line 35848325
    .line 35848326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848327
    .line 35848328
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848329
    .line 35848330
    .line 35848331
    const p2, -0x59aa2887

    .line 35848332
    .line 35848333
    .line 35848334
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object p2

    .line 35848338
    check-cast p2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 35848339
    .line 35848340
    invoke-virtual {p2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object p2

    .line 35848344
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object p2

    .line 35848348
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848349
    .line 35848350
    .line 35848351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-wide v1

    .line 35848355
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848356
    .line 35848357
    .line 35848358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object p1

    .line 35848362
    new-instance p2, Ljava/io/File;

    .line 35848363
    .line 35848364
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848365
    .line 35848366
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35848367
    .line 35848368
    .line 35848369
    new-instance v1, Ljava/io/File;

    .line 35848370
    .line 35848371
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35848372
    .line 35848373
    .line 35848374
    invoke-virtual {p2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 35848375
    .line 35848376
    .line 35848377
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848378
    .line 35848379
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object p1

    .line 35848383
    new-instance p2, Ljava/io/File;

    .line 35848384
    .line 35848385
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z:Ljava/lang/String;

    .line 35848386
    .line 35848387
    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35848388
    .line 35848389
    .line 35848390
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$p;

    .line 35848391
    .line 35848392
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$p;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 35848393
    .line 35848394
    .line 35848395
    invoke-virtual {p1, p2, v0, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->x(Ljava/io/File;IILpf/b;)V

    .line 35848396
    .line 35848397
    .line 35848398
    goto/16 :goto_1

    .line 35848399
    .line 35848400
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 35848401
    .line 35848402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848403
    .line 35848404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848405
    .line 35848406
    .line 35848407
    const-string v1, "crop start error no file path"

    .line 35848408
    .line 35848409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848410
    .line 35848411
    .line 35848412
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848413
    .line 35848414
    .line 35848415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object v0

    .line 35848419
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35848420
    .line 35848421
    .line 35848422
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 35848423
    .line 35848424
    .line 35848425
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v0

    .line 35848429
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 35848430
    .line 35848431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848432
    .line 35848433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848434
    .line 35848435
    .line 35848436
    const-string v3, "crop start error no file path "

    .line 35848437
    .line 35848438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848439
    .line 35848440
    .line 35848441
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848442
    .line 35848443
    .line 35848444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object p2

    .line 35848448
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848449
    .line 35848450
    .line 35848451
    sget-object p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeError:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 35848452
    .line 35848453
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 35848454
    .line 35848455
    .line 35848456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 35848457
    .line 35848458
    .line 35848459
    goto/16 :goto_1

    .line 35848460
    .line 35848461
    :cond_6
    const-string p1, "base64"

    .line 35848462
    .line 35848463
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object v1

    .line 35848467
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848468
    .line 35848469
    .line 35848470
    move-result v1

    .line 35848471
    if-nez v1, :cond_7

    .line 35848472
    .line 35848473
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object p1

    .line 35848477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35848478
    .line 35848479
    .line 35848480
    move-result-object p2

    .line 35848481
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p1

    .line 35848485
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35848486
    .line 35848487
    .line 35848488
    goto :goto_1

    .line 35848489
    :cond_7
    const-string p1, "imageUrl"

    .line 35848490
    .line 35848491
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object v1

    .line 35848495
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848496
    .line 35848497
    .line 35848498
    move-result v1

    .line 35848499
    if-nez v1, :cond_8

    .line 35848500
    .line 35848501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v1

    .line 35848505
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object p1

    .line 35848509
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object p1

    .line 35848513
    new-instance p2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$q;

    .line 35848514
    .line 35848515
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$q;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 35848516
    .line 35848517
    .line 35848518
    invoke-virtual {v1, p1, v0, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->F(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 35848519
    .line 35848520
    .line 35848521
    goto :goto_1

    .line 35848522
    :cond_8
    new-instance p1, Ljava/lang/Exception;

    .line 35848523
    .line 35848524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848525
    .line 35848526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848527
    .line 35848528
    .line 35848529
    const-string v1, "crop start error no data"

    .line 35848530
    .line 35848531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848532
    .line 35848533
    .line 35848534
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848535
    .line 35848536
    .line 35848537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848538
    .line 35848539
    .line 35848540
    move-result-object v0

    .line 35848541
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35848542
    .line 35848543
    .line 35848544
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 35848545
    .line 35848546
    .line 35848547
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35848548
    .line 35848549
    .line 35848550
    move-result-object v0

    .line 35848551
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 35848552
    .line 35848553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848554
    .line 35848555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848556
    .line 35848557
    .line 35848558
    const-string v3, "crop start error no data "

    .line 35848559
    .line 35848560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848561
    .line 35848562
    .line 35848563
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848564
    .line 35848565
    .line 35848566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848567
    .line 35848568
    .line 35848569
    move-result-object p2

    .line 35848570
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848571
    .line 35848572
    .line 35848573
    sget-object p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeError:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 35848574
    .line 35848575
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 35848576
    .line 35848577
    .line 35848578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 35848579
    .line 35848580
    .line 35848581
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35848582
    .line 35848583
    .line 35848584
    move-result-object p1

    .line 35848585
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 35848586
    .line 35848587
    .line 35848588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object p1

    .line 35848592
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getAttacher()La5g/a;

    .line 35848593
    .line 35848594
    .line 35848595
    move-result-object p1

    .line 35848596
    new-instance p2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$r;

    .line 35848597
    .line 35848598
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$r;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 35848599
    .line 35848600
    .line 35848601
    invoke-virtual {p1, p2}, La5g/a;->setOnScaleChangeListener(La5g/g;)V

    .line 35848602
    .line 35848603
    .line 35848604
    return-void
.end method

.method public a4()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->dismiss()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262167
    .line 262168
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262174
    .line 262175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v2, ""

    .line 262179
    .line 262180
    invoke-virtual {v0, v2}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->vo(Ljava/lang/CharSequence;)Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262184
    .line 262185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    const/4 v2, 0x0

    .line 262189
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262193
    .line 262194
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->to(Z)V

    .line 262198
    .line 262199
    .line 262200
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262201
    .line 262202
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    const-string v3, "loading"

    .line 262210
    .line 262211
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :catch_0
    move-exception v0

    .line 262216
    iput-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262219
    .line 262220
    .line 262221
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262222
    .line 262223
    .line 262224
    :goto_0
    return-void
.end method

.method public final b4()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    new-instance v0, Landroid/content/Intent;

    .line 262156
    .line 262157
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageCancel:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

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
    const v0, 0x7f090d13

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->g:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f090d11

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    check-cast v1, Landroid/widget/ImageView;

    .line 16842780
    .line 16842781
    iput-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->h:Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    const v1, 0x7f090d12

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    check-cast v1, Landroid/widget/TextView;

    .line 16842791
    .line 16842792
    iput-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->i:Landroid/widget/TextView;

    .line 16842793
    .line 16842794
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->j:Landroid/view/View;

    .line 16842799
    .line 16842800
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    const-string v1, "37"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://image_crop"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "32"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "v"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    const v1, 0x7f09192c

    .line 22085653
    .line 22085654
    .line 22085655
    if-ne v0, v1, :cond_2

    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B3()V

    .line 22085658
    .line 22085659
    .line 22085660
    const-class p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085661
    .line 22085662
    const-string v0, "33"

    .line 22085663
    .line 22085664
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result p1

    .line 22085668
    if-eqz p1, :cond_1

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085672
    .line 22085673
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    const/16 v0, 0x33c

    .line 22085677
    .line 22085678
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22085679
    .line 22085680
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085681
    .line 22085682
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    const/16 v1, 0xbb

    .line 22085686
    .line 22085687
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22085688
    .line 22085689
    const/4 v1, 0x1

    .line 22085690
    const/4 v2, 0x0

    .line 22085691
    const-string v3, ""

    .line 22085692
    .line 22085693
    invoke-static {v0, v3, v1, p1, v2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v0

    .line 22085701
    const v1, 0x7f090f02

    .line 22085702
    .line 22085703
    .line 22085704
    if-ne v0, v1, :cond_3

    .line 22085705
    .line 22085706
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->b4()V

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v0

    .line 22085714
    const v1, 0x7f090d11

    .line 22085715
    .line 22085716
    .line 22085717
    if-ne v0, v1, :cond_4

    .line 22085718
    .line 22085719
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->I3()V

    .line 22085720
    .line 22085721
    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22085724
    .line 22085725
    .line 22085726
    move-result p1

    .line 22085727
    const v0, 0x7f090d12

    .line 22085728
    .line 22085729
    .line 22085730
    if-ne p1, v0, :cond_5

    .line 22085731
    .line 22085732
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->J3()V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 21823489
    .line 21823490
    const-string v1, "5"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21823500
    .line 21823501
    .line 21823502
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E3()I

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 21823507
    .line 21823508
    .line 21823509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object p1

    .line 21823513
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object p1

    .line 21823517
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->doBindView(Landroid/view/View;)V

    .line 21823518
    .line 21823519
    .line 21823520
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object p1

    .line 21823524
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->n:Landroid/content/ContentResolver;

    .line 21823525
    .line 21823526
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L3()V

    .line 21823527
    .line 21823528
    .line 21823529
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->h:Landroid/widget/ImageView;

    .line 21823530
    .line 21823531
    if-eqz p1, :cond_1

    .line 21823532
    .line 21823533
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823534
    .line 21823535
    .line 21823536
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->i:Landroid/widget/TextView;

    .line 21823537
    .line 21823538
    if-eqz p1, :cond_2

    .line 21823539
    .line 21823540
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823541
    .line 21823542
    .line 21823543
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object p1

    .line 21823547
    const-string v0, "margin_side"

    .line 21823548
    .line 21823549
    const/4 v1, -0x1

    .line 21823550
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21823551
    .line 21823552
    .line 21823553
    move-result p1

    .line 21823554
    if-eq p1, v1, :cond_3

    .line 21823555
    .line 21823556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v0

    .line 21823560
    if-eqz v0, :cond_3

    .line 21823561
    .line 21823562
    invoke-virtual {v0, p1}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setMarginSide(I)V

    .line 21823563
    .line 21823564
    .line 21823565
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object p1

    .line 21823569
    const-string v0, "out_crop_rect"

    .line 21823570
    .line 21823571
    const/4 v1, 0x0

    .line 21823572
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21823573
    .line 21823574
    .line 21823575
    move-result p1

    .line 21823576
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->w:Z

    .line 21823577
    .line 21823578
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object p1

    .line 21823582
    const-string v0, "aspectX"

    .line 21823583
    .line 21823584
    const/4 v2, 0x1

    .line 21823585
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21823586
    .line 21823587
    .line 21823588
    move-result p1

    .line 21823589
    iput p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->o:I

    .line 21823590
    .line 21823591
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object p1

    .line 21823595
    const-string v0, "aspectY"

    .line 21823596
    .line 21823597
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21823598
    .line 21823599
    .line 21823600
    move-result p1

    .line 21823601
    iput p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->p:I

    .line 21823602
    .line 21823603
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object p1

    .line 21823607
    const-string v0, "imageReverse"

    .line 21823608
    .line 21823609
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result p1

    .line 21823613
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    if-eqz v0, :cond_4

    .line 21823618
    .line 21823619
    iget v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->p:I

    .line 21823620
    .line 21823621
    int-to-float v3, v3

    .line 21823622
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21823623
    .line 21823624
    mul-float v3, v3, v4

    .line 21823625
    .line 21823626
    iget v4, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->o:I

    .line 21823627
    .line 21823628
    int-to-float v4, v4

    .line 21823629
    div-float/2addr v3, v4

    .line 21823630
    invoke-virtual {v0, v3}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setRectRatio(F)V

    .line 21823631
    .line 21823632
    .line 21823633
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->g:Landroid/view/View;

    .line 21823634
    .line 21823635
    if-nez v0, :cond_5

    .line 21823636
    .line 21823637
    goto :goto_1

    .line 21823638
    :cond_5
    if-eqz p1, :cond_6

    .line 21823639
    .line 21823640
    goto :goto_0

    .line 21823641
    :cond_6
    const/16 v1, 0x8

    .line 21823642
    .line 21823643
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21823644
    .line 21823645
    .line 21823646
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->y3()Z

    .line 21823647
    .line 21823648
    .line 21823649
    move-result p1

    .line 21823650
    if-nez p1, :cond_7

    .line 21823651
    .line 21823652
    sget-object p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeError:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 21823653
    .line 21823654
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 21823655
    .line 21823656
    .line 21823657
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 21823658
    .line 21823659
    .line 21823660
    return-void

    .line 21823661
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->m:Ljava/io/File;

    .line 21823662
    .line 21823663
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823664
    .line 21823665
    .line 21823666
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object p1

    .line 21823670
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->k:Ljava/lang/String;

    .line 21823671
    .line 21823672
    new-instance p1, Ljava/io/File;

    .line 21823673
    .line 21823674
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->k:Ljava/lang/String;

    .line 21823675
    .line 21823676
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21823677
    .line 21823678
    .line 21823679
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 21823680
    .line 21823681
    .line 21823682
    move-result-object p1

    .line 21823683
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 21823684
    .line 21823685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object p1

    .line 21823689
    if-eqz p1, :cond_8

    .line 21823690
    .line 21823691
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;

    .line 21823692
    .line 21823693
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21823697
    .line 21823698
    .line 21823699
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object p1

    .line 21823703
    if-eqz p1, :cond_9

    .line 21823704
    .line 21823705
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 21823706
    .line 21823707
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 21823708
    .line 21823709
    .line 21823710
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object p1

    .line 21823714
    if-eqz p1, :cond_a

    .line 21823715
    .line 21823716
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setAutoSetMinScale(Z)V

    .line 21823717
    .line 21823718
    .line 21823719
    :cond_a
    new-instance p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;

    .line 21823720
    .line 21823721
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$b;-><init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V

    .line 21823722
    .line 21823723
    .line 21823724
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F:Lpid/i;

    .line 21823725
    .line 21823726
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "menu"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p1

    .line 22675484
    return p1
.end method

.method public onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    new-array v2, v2, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v3, "onDestroy"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 262188
    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    if-eqz v0, :cond_1

    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    if-nez v1, :cond_1

    .line 262217
    .line 262218
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262219
    .line 262220
    .line 262221
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "item"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    const v1, 0x102002c

    .line 16842781
    .line 16842782
    .line 16842783
    if-ne v0, v1, :cond_1

    .line 16842784
    .line 16842785
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 16842786
    .line 16842787
    .line 16842788
    const/4 p1, 0x1

    .line 16842789
    return p1

    .line 16842790
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeSuccess:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->P3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "15"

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
    const-string v0, "savedInstanceState"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 22675473
    .line 22675474
    .line 22675475
    const/4 v0, 0x1

    .line 22675476
    const-string v1, "restoreState"

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public final x3(Ljava/io/Closeable;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "24"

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
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675471
    .line 22675472
    .line 22675473
    :catchall_0
    return-void
.end method

.method public final y3()Z
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const v0, -0x59aa2887

    .line 589844
    .line 589845
    .line 589846
    const/4 v1, 0x0

    .line 589847
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 589852
    .line 589853
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 589858
    .line 589859
    .line 589860
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v3

    .line 589864
    sget-object v4, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 589865
    .line 589866
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589869
    .line 589870
    .line 589871
    const-string v6, "tmpDir="

    .line 589872
    .line 589873
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    const-string v6, ", exist = "

    .line 589880
    .line 589881
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 589885
    .line 589886
    .line 589887
    move-result v6

    .line 589888
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    const-string v6, ", writeable = "

    .line 589892
    .line 589893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 589897
    .line 589898
    .line 589899
    move-result v6

    .line 589900
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    const-string v6, ", readable = "

    .line 589904
    .line 589905
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 589909
    .line 589910
    .line 589911
    move-result v6

    .line 589912
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v5

    .line 589919
    new-array v6, v1, [Ljava/lang/Object;

    .line 589920
    .line 589921
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589922
    .line 589923
    .line 589924
    const-string v3, "temp_photo"

    .line 589925
    .line 589926
    const-string v4, "jpg"

    .line 589927
    .line 589928
    invoke-static {v3, v4, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v2

    .line 589932
    iput-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->m:Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589933
    .line 589934
    const/4 v0, 0x1

    .line 589935
    return v0

    .line 589936
    :catch_0
    move-exception v2

    .line 589937
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 589938
    .line 589939
    .line 589940
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 589941
    .line 589942
    .line 589943
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v3

    .line 589947
    sget-object v4, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 589948
    .line 589949
    const-string v5, "createTempFile failed"

    .line 589950
    .line 589951
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589952
    .line 589953
    .line 589954
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589955
    .line 589956
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v0

    .line 589960
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 589961
    .line 589962
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v0

    .line 589966
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v2

    .line 589970
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589973
    .line 589974
    .line 589975
    const-string v5, "createTempFile availableSpace = "

    .line 589976
    .line 589977
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v0

    .line 589984
    invoke-static {v0}, Ll5k/b;->a(Ljava/lang/String;)J

    .line 589985
    .line 589986
    .line 589987
    move-result-wide v5

    .line 589988
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v0

    .line 589995
    new-array v3, v1, [Ljava/lang/Object;

    .line 589996
    .line 589997
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589998
    .line 589999
    .line 590000
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 590001
    .line 590002
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590003
    .line 590004
    .line 590005
    goto :goto_0

    .line 590006
    :catchall_0
    move-exception v0

    .line 590007
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 590008
    .line 590009
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v0

    .line 590013
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590014
    .line 590015
    .line 590016
    :goto_0
    return v1
.end method

.method public final z3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->dismiss()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 262167
    .line 262168
    :cond_1
    return-void
.end method
