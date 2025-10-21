.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;,
        Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;,
        Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;,
        Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "ImageSelectSupplier"

.field public static final p:Ljava/lang/Object;

.field public static final q:I = 0x7f110d43

.field public static final r:I = 0x7f110d42


# instance fields
.field public final a:Ljava/io/File;

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

.field public d:Lmhd/i;

.field public e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

.field public f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

.field public i:I

.field public j:D

.field public k:D

.field public l:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            "Leek/v<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final m:Lcom/tbruyelle/rxpermissions2/f;

.field public final n:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->p:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 50659351
    .line 50659352
    const/4 v0, 0x1

    .line 50659353
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->g:Z

    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 50659357
    .line 50659358
    const/4 v0, -0x1

    .line 50659359
    iput v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->i:I

    .line 50659360
    .line 50659361
    const-wide/16 v0, 0x0

    .line 50659362
    .line 50659363
    iput-wide v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->j:D

    .line 50659364
    .line 50659365
    iput-wide v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->k:D

    .line 50659366
    .line 50659367
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/b;

    .line 50659368
    .line 50659369
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->l:Lhek/o;

    .line 50659370
    .line 50659371
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659372
    .line 50659373
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->m:Lcom/tbruyelle/rxpermissions2/f;

    .line 50659374
    .line 50659375
    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 50659376
    .line 50659377
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 8
    .param p2    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    const-string v1, "output"

    .line 34340882
    .line 34340883
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34340884
    .line 34340885
    .line 34340886
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34340887
    .line 34340888
    const/16 v6, 0x302

    .line 34340889
    .line 34340890
    new-instance v7, Lrid/f;

    .line 34340891
    .line 34340892
    invoke-direct {v7, p0}, Lrid/f;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 34340893
    .line 34340894
    .line 34340895
    move-object v2, p0

    .line 34340896
    move-object v4, p1

    .line 34340897
    move-object v5, p2

    .line 34340898
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method public b()Lnhj/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lnhj/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lrid/f;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lrid/f;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public c()Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/v<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Leek/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lrid/h;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lrid/h;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0

    .line 262173
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/d;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/d;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0
.end method

.method public d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 51445776
    .line 51445777
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 51445778
    .line 51445779
    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 51445780
    .line 51445781
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 51445782
    .line 51445783
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p1

    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    if-nez p1, :cond_1

    .line 51445789
    .line 51445790
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p1

    .line 51445794
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->o:Ljava/lang/String;

    .line 51445795
    .line 51445796
    new-array v2, v0, [Ljava/lang/Object;

    .line 51445797
    .line 51445798
    const-string v3, "Delete original file failed."

    .line 51445799
    .line 51445800
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445801
    .line 51445802
    .line 51445803
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 51445804
    .line 51445805
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->e(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 51445806
    .line 51445807
    .line 51445808
    sget-object p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 51445809
    .line 51445810
    if-ne p2, p1, :cond_9

    .line 51445811
    .line 51445812
    new-instance p1, Landroid/content/Intent;

    .line 51445813
    .line 51445814
    const-string p2, "android.media.action.IMAGE_CAPTURE"

    .line 51445815
    .line 51445816
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 51445820
    .line 51445821
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/w;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p2

    .line 51445825
    const-string p3, "output"

    .line 51445826
    .line 51445827
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51445828
    .line 51445829
    .line 51445830
    iget p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->i:I

    .line 51445831
    .line 51445832
    const/4 p3, 0x1

    .line 51445833
    if-eqz p2, :cond_2

    .line 51445834
    .line 51445835
    if-ne p2, p3, :cond_8

    .line 51445836
    .line 51445837
    :cond_2
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 51445838
    .line 51445839
    const-string v2, "4"

    .line 51445840
    .line 51445841
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object v1

    .line 51445845
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445846
    .line 51445847
    if-eq v1, v2, :cond_3

    .line 51445848
    .line 51445849
    check-cast v1, Ljava/lang/Boolean;

    .line 51445850
    .line 51445851
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445852
    .line 51445853
    .line 51445854
    move-result v0

    .line 51445855
    goto :goto_1

    .line 51445856
    :cond_3
    if-eqz p2, :cond_4

    .line 51445857
    .line 51445858
    if-eq p2, p3, :cond_4

    .line 51445859
    .line 51445860
    goto :goto_1

    .line 51445861
    :cond_4
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 51445862
    .line 51445863
    .line 51445864
    move-result v1

    .line 51445865
    if-gtz v1, :cond_5

    .line 51445866
    .line 51445867
    goto :goto_1

    .line 51445868
    :cond_5
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    .line 51445869
    .line 51445870
    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 51445871
    .line 51445872
    .line 51445873
    const/4 v3, 0x0

    .line 51445874
    :goto_0
    if-ge v3, v1, :cond_7

    .line 51445875
    .line 51445876
    :try_start_0
    invoke-static {v3, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 51445877
    .line 51445878
    .line 51445879
    iget v4, v2, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445880
    .line 51445881
    if-ne v4, p2, :cond_6

    .line 51445882
    .line 51445883
    const/4 v0, 0x1

    .line 51445884
    goto :goto_1

    .line 51445885
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 51445886
    .line 51445887
    goto :goto_0

    .line 51445888
    :catch_0
    move-exception p2

    .line 51445889
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p3

    .line 51445893
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->o:Ljava/lang/String;

    .line 51445894
    .line 51445895
    const-string v2, "isCameraAccessible Camera.getCameraInfo failed"

    .line 51445896
    .line 51445897
    invoke-virtual {p3, v1, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445898
    .line 51445899
    .line 51445900
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 51445901
    .line 51445902
    iget p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->i:I

    .line 51445903
    .line 51445904
    const-string p3, "android.intent.extras.CAMERA_FACING"

    .line 51445905
    .line 51445906
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51445907
    .line 51445908
    .line 51445909
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445910
    .line 51445911
    const/16 p3, 0x300

    .line 51445912
    .line 51445913
    new-instance v0, Lrid/f;

    .line 51445914
    .line 51445915
    invoke-direct {v0, p0}, Lrid/f;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 51445916
    .line 51445917
    .line 51445918
    invoke-virtual {p2, p1, p3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51445919
    .line 51445920
    .line 51445921
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445922
    .line 51445923
    const p2, 0x7f01002c

    .line 51445924
    .line 51445925
    .line 51445926
    const p3, 0x7f01008e

    .line 51445927
    .line 51445928
    .line 51445929
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 51445930
    .line 51445931
    .line 51445932
    goto :goto_2

    .line 51445933
    :cond_9
    new-instance v5, Landroid/os/Bundle;

    .line 51445934
    .line 51445935
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 51445936
    .line 51445937
    .line 51445938
    iget p1, p3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->mValue:I

    .line 51445939
    .line 51445940
    const-string p2, "selectType"

    .line 51445941
    .line 51445942
    invoke-virtual {v5, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51445943
    .line 51445944
    .line 51445945
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 51445946
    .line 51445947
    .line 51445948
    move-result-object v0

    .line 51445949
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445950
    .line 51445951
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 51445952
    .line 51445953
    const/16 v3, 0x301

    .line 51445954
    .line 51445955
    new-instance v4, Lrid/f;

    .line 51445956
    .line 51445957
    invoke-direct {v4, p0}, Lrid/f;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 51445958
    .line 51445959
    .line 51445960
    invoke-virtual/range {v0 .. v5}, Lpid/e;->o(Lnhj/a$a;Lmhd/i;ILnhj/a;Landroid/os/Bundle;)V

    .line 51445961
    .line 51445962
    .line 51445963
    :goto_2
    return-void
.end method

.method public e(IILandroid/content/Intent;)V
    .locals 6

    .line 52690944
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 52690945
    .line 52690946
    const-string v1, "5"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move-object v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const/4 v0, -0x1

    .line 52690960
    const/4 v1, 0x0

    .line 52690961
    packed-switch p1, :pswitch_data_0

    .line 52690962
    .line 52690963
    .line 52690964
    goto/16 :goto_1

    .line 52690965
    .line 52690966
    :pswitch_0
    if-ne p2, v0, :cond_2

    .line 52690967
    .line 52690968
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 52690969
    .line 52690970
    if-eqz p1, :cond_1

    .line 52690971
    .line 52690972
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52690973
    .line 52690974
    .line 52690975
    move-result p1

    .line 52690976
    if-eqz p1, :cond_1

    .line 52690977
    .line 52690978
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 52690979
    .line 52690980
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52690981
    .line 52690982
    .line 52690983
    move-result-object p1

    .line 52690984
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52690985
    .line 52690986
    .line 52690987
    move-result-object p2

    .line 52690988
    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 52690989
    .line 52690990
    .line 52690991
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 52690992
    .line 52690993
    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52690994
    .line 52690995
    .line 52690996
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 52690997
    .line 52690998
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 52690999
    .line 52691000
    .line 52691001
    goto/16 :goto_1

    .line 52691002
    .line 52691003
    :cond_2
    if-nez p2, :cond_a

    .line 52691004
    .line 52691005
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52691006
    .line 52691007
    invoke-virtual {p1}, Lmhd/i;->a()Lmhd/b;

    .line 52691008
    .line 52691009
    .line 52691010
    move-result-object p1

    .line 52691011
    invoke-virtual {p1, v1}, Lmhd/b;->e(I)V

    .line 52691012
    .line 52691013
    .line 52691014
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52691015
    .line 52691016
    invoke-virtual {p1}, Lmhd/i;->a()Lmhd/b;

    .line 52691017
    .line 52691018
    .line 52691019
    move-result-object p1

    .line 52691020
    const p2, 0x7f0100b4

    .line 52691021
    .line 52691022
    .line 52691023
    invoke-virtual {p1, p2}, Lmhd/b;->f(I)V

    .line 52691024
    .line 52691025
    .line 52691026
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52691027
    .line 52691028
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52691029
    .line 52691030
    iget-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691031
    .line 52691032
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 52691033
    .line 52691034
    .line 52691035
    goto/16 :goto_1

    .line 52691036
    .line 52691037
    :pswitch_1
    if-ne p2, v0, :cond_9

    .line 52691038
    .line 52691039
    const-class p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 52691040
    .line 52691041
    const-string v0, "6"

    .line 52691042
    .line 52691043
    invoke-static {p3, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691044
    .line 52691045
    .line 52691046
    move-result-object p2

    .line 52691047
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52691048
    .line 52691049
    if-eq p2, v0, :cond_3

    .line 52691050
    .line 52691051
    goto :goto_0

    .line 52691052
    :cond_3
    const-string p2, "album_data_list"

    .line 52691053
    .line 52691054
    invoke-static {p3, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52691055
    .line 52691056
    .line 52691057
    move-result-object p2

    .line 52691058
    :goto_0
    check-cast p2, Ljava/util/List;

    .line 52691059
    .line 52691060
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52691061
    .line 52691062
    .line 52691063
    move-result p3

    .line 52691064
    if-eqz p3, :cond_4

    .line 52691065
    .line 52691066
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52691067
    .line 52691068
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52691069
    .line 52691070
    iget-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691071
    .line 52691072
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 52691073
    .line 52691074
    .line 52691075
    return-void

    .line 52691076
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691077
    .line 52691078
    .line 52691079
    move-result-object p3

    .line 52691080
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 52691081
    .line 52691082
    if-nez p3, :cond_5

    .line 52691083
    .line 52691084
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52691085
    .line 52691086
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52691087
    .line 52691088
    iget-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691089
    .line 52691090
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 52691091
    .line 52691092
    .line 52691093
    return-void

    .line 52691094
    :cond_5
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/models/QMedia;->isVideoType()Z

    .line 52691095
    .line 52691096
    .line 52691097
    move-result v0

    .line 52691098
    const/4 v2, 0x1

    .line 52691099
    if-eqz v0, :cond_7

    .line 52691100
    .line 52691101
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691102
    .line 52691103
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->skipMixImport(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 52691104
    .line 52691105
    .line 52691106
    move-result v0

    .line 52691107
    if-eqz v0, :cond_6

    .line 52691108
    .line 52691109
    new-instance p1, Landroid/content/Intent;

    .line 52691110
    .line 52691111
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52691112
    .line 52691113
    .line 52691114
    iget-wide v0, p3, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 52691115
    .line 52691116
    invoke-virtual {p3, v0, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setClipDuration(J)V

    .line 52691117
    .line 52691118
    .line 52691119
    const-string p2, "video"

    .line 52691120
    .line 52691121
    invoke-static {p1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52691122
    .line 52691123
    .line 52691124
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 52691125
    .line 52691126
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52691127
    .line 52691128
    .line 52691129
    goto/16 :goto_1

    .line 52691130
    .line 52691131
    :cond_6
    new-instance p3, Lhv8/a$b;

    .line 52691132
    .line 52691133
    invoke-direct {p3}, Lhv8/a$b;-><init>()V

    .line 52691134
    .line 52691135
    .line 52691136
    new-instance v0, Ljava/util/ArrayList;

    .line 52691137
    .line 52691138
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52691139
    .line 52691140
    .line 52691141
    invoke-virtual {p3, v0}, Lhv8/a$b;->y(Ljava/util/ArrayList;)Lhv8/a$b;

    .line 52691142
    .line 52691143
    .line 52691144
    invoke-virtual {p3, v1}, Lhv8/a$b;->t(Z)Lhv8/a$b;

    .line 52691145
    .line 52691146
    .line 52691147
    invoke-virtual {p3, v1}, Lhv8/a$b;->A(Z)Lhv8/a$b;

    .line 52691148
    .line 52691149
    .line 52691150
    invoke-virtual {p3, v1}, Lhv8/a$b;->C(I)Lhv8/a$b;

    .line 52691151
    .line 52691152
    .line 52691153
    invoke-virtual {p3, v1}, Lhv8/a$b;->k(I)Lhv8/a$b;

    .line 52691154
    .line 52691155
    .line 52691156
    invoke-virtual {p3, v2}, Lhv8/a$b;->p(I)Lhv8/a$b;

    .line 52691157
    .line 52691158
    .line 52691159
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52691160
    .line 52691161
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52691162
    .line 52691163
    .line 52691164
    move-result-object p2

    .line 52691165
    const-string v0, "INTENT_GO_HOME_ON_POST_COMPLETE"

    .line 52691166
    .line 52691167
    invoke-static {p2, v0, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 52691168
    .line 52691169
    .line 52691170
    move-result p2

    .line 52691171
    invoke-virtual {p3, p2}, Lhv8/a$b;->v(Z)Lhv8/a$b;

    .line 52691172
    .line 52691173
    .line 52691174
    new-instance p2, Lrid/e;

    .line 52691175
    .line 52691176
    invoke-direct {p2, p0}, Lrid/e;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 52691177
    .line 52691178
    .line 52691179
    invoke-virtual {p3, p2}, Lfx8/g$a;->f(Lnx8/a;)Lfx8/g$a;

    .line 52691180
    .line 52691181
    .line 52691182
    move-result-object p2

    .line 52691183
    check-cast p2, Lhv8/a$b;

    .line 52691184
    .line 52691185
    const-string p3, "noOperation"

    .line 52691186
    .line 52691187
    invoke-virtual {p2, p3}, Lhv8/a$b;->K(Ljava/lang/String;)Lhv8/a$b;

    .line 52691188
    .line 52691189
    .line 52691190
    iget-wide v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->j:D

    .line 52691191
    .line 52691192
    invoke-virtual {p2, v0, v1}, Lhv8/a$b;->j(D)Lhv8/a$b;

    .line 52691193
    .line 52691194
    .line 52691195
    iget-wide v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->k:D

    .line 52691196
    .line 52691197
    invoke-virtual {p2, v0, v1}, Lhv8/a$b;->I(D)Lhv8/a$b;

    .line 52691198
    .line 52691199
    .line 52691200
    sget-object p3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;

    .line 52691201
    .line 52691202
    invoke-virtual {p2, p3}, Lhv8/a$b;->z(Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;)Lhv8/a$b;

    .line 52691203
    .line 52691204
    .line 52691205
    invoke-virtual {p2}, Lhv8/a$b;->h()Lhv8/a;

    .line 52691206
    .line 52691207
    .line 52691208
    move-result-object p2

    .line 52691209
    const-class p3, Lju8/c;

    .line 52691210
    .line 52691211
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 52691212
    .line 52691213
    invoke-static {p3, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 52691214
    .line 52691215
    .line 52691216
    move-result-object p3

    .line 52691217
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 52691218
    .line 52691219
    invoke-virtual {p3, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 52691220
    .line 52691221
    .line 52691222
    move-result-object p3

    .line 52691223
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;

    .line 52691224
    .line 52691225
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;ILhv8/a;)V

    .line 52691226
    .line 52691227
    .line 52691228
    sget-object p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/f;

    .line 52691229
    .line 52691230
    invoke-virtual {p3, v0, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52691231
    .line 52691232
    .line 52691233
    goto :goto_1

    .line 52691234
    :cond_7
    new-array p1, v2, [Ljava/lang/String;

    .line 52691235
    .line 52691236
    iget-object p2, p3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 52691237
    .line 52691238
    aput-object p2, p1, v1

    .line 52691239
    .line 52691240
    invoke-static {p1}, Ll5k/b;->E([Ljava/lang/String;)Ljava/io/File;

    .line 52691241
    .line 52691242
    .line 52691243
    move-result-object p1

    .line 52691244
    if-eqz p1, :cond_8

    .line 52691245
    .line 52691246
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52691247
    .line 52691248
    .line 52691249
    move-result p2

    .line 52691250
    if-eqz p2, :cond_8

    .line 52691251
    .line 52691252
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52691253
    .line 52691254
    .line 52691255
    move-result-object p2

    .line 52691256
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object p3

    .line 52691260
    invoke-virtual {p3, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 52691261
    .line 52691262
    .line 52691263
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52691264
    .line 52691265
    .line 52691266
    move-result-object p1

    .line 52691267
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691268
    .line 52691269
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getCropPrams()Landroid/os/Bundle;

    .line 52691270
    .line 52691271
    .line 52691272
    move-result-object p2

    .line 52691273
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 52691274
    .line 52691275
    .line 52691276
    goto :goto_1

    .line 52691277
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52691278
    .line 52691279
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52691280
    .line 52691281
    iget-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691282
    .line 52691283
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 52691284
    .line 52691285
    .line 52691286
    goto :goto_1

    .line 52691287
    :cond_9
    if-eqz p3, :cond_a

    .line 52691288
    .line 52691289
    if-nez p2, :cond_a

    .line 52691290
    .line 52691291
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52691292
    .line 52691293
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52691294
    .line 52691295
    iget-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691296
    .line 52691297
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 52691298
    .line 52691299
    .line 52691300
    goto :goto_1

    .line 52691301
    :pswitch_2
    if-ne p2, v0, :cond_a

    .line 52691302
    .line 52691303
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 52691304
    .line 52691305
    if-eqz p1, :cond_a

    .line 52691306
    .line 52691307
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52691308
    .line 52691309
    .line 52691310
    move-result p1

    .line 52691311
    if-eqz p1, :cond_a

    .line 52691312
    .line 52691313
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 52691314
    .line 52691315
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52691316
    .line 52691317
    .line 52691318
    move-result-object p1

    .line 52691319
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52691320
    .line 52691321
    .line 52691322
    move-result-object p2

    .line 52691323
    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 52691324
    .line 52691325
    .line 52691326
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 52691327
    .line 52691328
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52691329
    .line 52691330
    .line 52691331
    move-result-object p1

    .line 52691332
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52691333
    .line 52691334
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getCropPrams()Landroid/os/Bundle;

    .line 52691335
    .line 52691336
    .line 52691337
    move-result-object p2

    .line 52691338
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 52691339
    .line 52691340
    .line 52691341
    :cond_a
    :goto_1
    return-void

    .line 52691342
    :pswitch_data_0
    .packed-switch 0x300
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v3

    .line 85131289
    aput-object v3, v1, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x4

    .line 85131292
    aput-object p5, v1, v2

    .line 85131293
    .line 85131294
    const-string v2, "8"

    .line 85131295
    .line 85131296
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131297
    .line 85131298
    .line 85131299
    move-result v0

    .line 85131300
    if-eqz v0, :cond_0

    .line 85131301
    .line 85131302
    return-void

    .line 85131303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 85131304
    .line 85131305
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->e(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 85131306
    .line 85131307
    .line 85131308
    new-instance v0, Landroid/content/Intent;

    .line 85131309
    .line 85131310
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 85131311
    .line 85131312
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85131313
    .line 85131314
    .line 85131315
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 85131316
    .line 85131317
    .line 85131318
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85131319
    .line 85131320
    .line 85131321
    invoke-virtual {p1, v0, p4, p5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 85131322
    .line 85131323
    .line 85131324
    return-void
.end method

.method public g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhd/i;",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->p:Ljava/lang/Object;

    .line 34340880
    .line 34340881
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    new-instance v1, Lrid/b;

    .line 34340886
    .line 34340887
    invoke-direct {v1, p0}, Lrid/b;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->l:Lhek/o;

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;

    .line 34340901
    .line 34340902
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    return-object p1
.end method

.method public h(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public i(D)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->j:D

    .line 21495809
    .line 21495810
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public k(D)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->k:D

    .line 21495809
    .line 21495810
    return-void
.end method
