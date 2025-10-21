.class public Lcom/tencent/connect/avatar/ImageActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/avatar/ImageActivity$QQAvatarImp;,
        Lcom/tencent/connect/avatar/ImageActivity$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Lcom/tencent/connect/auth/QQToken;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/Handler;

.field public e:Lcom/tencent/connect/avatar/c;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;

.field public h:Lcom/tencent/connect/avatar/b;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ProgressBar;

.field public k:I

.field public l:Z

.field public m:J

.field public n:I

.field public final o:I

.field public final p:I

.field public q:Landroid/graphics/Rect;

.field public r:Ljava/lang/String;

.field public s:Landroid/graphics/Bitmap;

.field public final t:Landroid/view/View$OnClickListener;

.field public final u:Landroid/view/View$OnClickListener;

.field public final v:Lcom/tencent/tauth/IUiListener;

.field public final w:Lcom/tencent/tauth/IUiListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->k:I

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->l:Z

    .line 262151
    .line 262152
    const-wide/16 v1, 0x0

    .line 262153
    .line 262154
    iput-wide v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->m:J

    .line 262155
    .line 262156
    iput v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->n:I

    .line 262157
    .line 262158
    const/16 v0, 0x280

    .line 262159
    .line 262160
    iput v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->o:I

    .line 262161
    .line 262162
    iput v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->p:I

    .line 262163
    .line 262164
    new-instance v0, Landroid/graphics/Rect;

    .line 262165
    .line 262166
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->q:Landroid/graphics/Rect;

    .line 262170
    .line 262171
    new-instance v0, Lcom/tencent/connect/avatar/ImageActivity$2;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lcom/tencent/connect/avatar/ImageActivity$2;-><init>(Lcom/tencent/connect/avatar/ImageActivity;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->t:Landroid/view/View$OnClickListener;

    .line 262177
    .line 262178
    new-instance v0, Lcom/tencent/connect/avatar/ImageActivity$3;

    .line 262179
    .line 262180
    invoke-direct {v0, p0}, Lcom/tencent/connect/avatar/ImageActivity$3;-><init>(Lcom/tencent/connect/avatar/ImageActivity;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->u:Landroid/view/View$OnClickListener;

    .line 262184
    .line 262185
    new-instance v0, Lcom/tencent/connect/avatar/ImageActivity$5;

    .line 262186
    .line 262187
    invoke-direct {v0, p0}, Lcom/tencent/connect/avatar/ImageActivity$5;-><init>(Lcom/tencent/connect/avatar/ImageActivity;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->v:Lcom/tencent/tauth/IUiListener;

    .line 262191
    .line 262192
    new-instance v0, Lcom/tencent/connect/avatar/ImageActivity$6;

    .line 262193
    .line 262194
    invoke-direct {v0, p0}, Lcom/tencent/connect/avatar/ImageActivity$6;-><init>(Lcom/tencent/connect/avatar/ImageActivity;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->w:Lcom/tencent/tauth/IUiListener;

    .line 262198
    .line 262199
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/ImageActivity;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity;->q:Landroid/graphics/Rect;

    .line 33751041
    .line 33751042
    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/ImageActivity;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/avatar/b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->h:Lcom/tencent/connect/avatar/b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/ImageActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/connect/avatar/ImageActivity;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85131265
    .line 85131266
    .line 85131267
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2}, Lcom/tencent/connect/avatar/ImageActivity;->b(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static a(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    .line 50987008
    new-instance v0, Ljava/util/HashMap;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v1, "strValue"

    .line 50987014
    .line 50987015
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987016
    .line 50987017
    .line 50987018
    const-string p3, "nValue"

    .line 50987019
    .line 50987020
    invoke-virtual {v0, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987021
    .line 50987022
    .line 50987023
    const-string p0, "qver"

    .line 50987024
    .line 50987025
    const-string p3, "3.5.14.lite"

    .line 50987026
    .line 50987027
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    const-wide/16 v1, 0x0

    .line 50987031
    .line 50987032
    cmp-long p0, p1, v1

    .line 50987033
    .line 50987034
    if-eqz p0, :cond_0

    .line 50987035
    .line 50987036
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object p0

    .line 50987040
    const-string p1, "elt"

    .line 50987041
    .line 50987042
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987043
    .line 50987044
    .line 50987045
    :cond_0
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p0

    .line 50987049
    const-string p1, "https://cgi.qplus.com/report/report"

    .line 50987050
    .line 50987051
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 50987052
    .line 50987053
    .line 50987054
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/ImageActivity;Z)Z
    .locals 0

    .line 34471936
    iput-boolean p1, p0, Lcom/tencent/connect/avatar/ImageActivity;->l:Z

    .line 34471937
    .line 34471938
    return p1
.end method

.method public static synthetic b(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/graphics/Rect;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->q:Landroid/graphics/Rect;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/ImageActivity;->c(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static synthetic b(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static synthetic c(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/avatar/c;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->e:Lcom/tencent/connect/avatar/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->j:Landroid/widget/ProgressBar;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/widget/Button;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/connect/avatar/ImageActivity;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->c()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic h(Lcom/tencent/connect/avatar/ImageActivity;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->l:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic i(Lcom/tencent/connect/avatar/ImageActivity;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->m:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic j(Lcom/tencent/connect/avatar/ImageActivity;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->d()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic k(Lcom/tencent/connect/avatar/ImageActivity;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->b:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/connect/avatar/ImageActivity;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/connect/avatar/ImageActivity;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->d:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/connect/avatar/ImageActivity;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/tencent/connect/avatar/ImageActivity;->k:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic o(Lcom/tencent/connect/avatar/ImageActivity;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->e()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v1, 0x1

    .line 17170438
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17170439
    .line 17170440
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v2

    .line 17170448
    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    if-nez v2, :cond_0

    .line 17170454
    .line 17170455
    return-object v3

    .line 17170456
    :cond_0
    :try_start_0
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :catch_0
    move-exception v4

    .line 17170461
    invoke-virtual {v4}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 17170465
    .line 17170466
    .line 17170467
    const/high16 v2, 0x400000

    .line 17170468
    .line 17170469
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17170470
    .line 17170471
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17170472
    .line 17170473
    :goto_1
    mul-int v6, v4, v5

    .line 17170474
    .line 17170475
    if-gt v6, v2, :cond_1

    .line 17170476
    .line 17170477
    const/4 v2, 0x0

    .line 17170478
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17170479
    .line 17170480
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17170481
    .line 17170482
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    :try_start_1
    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 17170494
    goto :goto_2

    .line 17170495
    :catch_1
    move-exception p1

    .line 17170496
    invoke-virtual {p1}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_2
    return-object v3

    .line 17170500
    :cond_1
    div-int/lit8 v4, v4, 0x2

    .line 17170501
    .line 17170502
    div-int/lit8 v5, v5, 0x2

    .line 17170503
    .line 17170504
    mul-int/lit8 v1, v1, 0x2

    .line 17170505
    .line 17170506
    goto :goto_1
.end method

.method public final a()Landroid/view/View;
    .locals 15

    .line 589824
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 589825
    .line 589826
    const/4 v1, -0x1

    .line 589827
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 589828
    .line 589829
    .line 589830
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 589831
    .line 589832
    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 589833
    .line 589834
    .line 589835
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 589836
    .line 589837
    const/4 v4, -0x2

    .line 589838
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 589839
    .line 589840
    .line 589841
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 589842
    .line 589843
    invoke-direct {v5, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 589844
    .line 589845
    .line 589846
    iput-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 589847
    .line 589848
    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589849
    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 589852
    .line 589853
    const/high16 v5, -0x1000000

    .line 589854
    .line 589855
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 589856
    .line 589857
    .line 589858
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 589859
    .line 589860
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589864
    .line 589865
    .line 589866
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 589867
    .line 589868
    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 589869
    .line 589870
    .line 589871
    new-instance v5, Lcom/tencent/connect/avatar/c;

    .line 589872
    .line 589873
    invoke-direct {v5, p0}, Lcom/tencent/connect/avatar/c;-><init>(Landroid/content/Context;)V

    .line 589874
    .line 589875
    .line 589876
    iput-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->e:Lcom/tencent/connect/avatar/c;

    .line 589877
    .line 589878
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->e:Lcom/tencent/connect/avatar/c;

    .line 589882
    .line 589883
    sget-object v6, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 589884
    .line 589885
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 589886
    .line 589887
    .line 589888
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->e:Lcom/tencent/connect/avatar/c;

    .line 589889
    .line 589890
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 589891
    .line 589892
    .line 589893
    new-instance v5, Lcom/tencent/connect/avatar/b;

    .line 589894
    .line 589895
    invoke-direct {v5, p0}, Lcom/tencent/connect/avatar/b;-><init>(Landroid/content/Context;)V

    .line 589896
    .line 589897
    .line 589898
    iput-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->h:Lcom/tencent/connect/avatar/b;

    .line 589899
    .line 589900
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589901
    .line 589902
    invoke-direct {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589903
    .line 589904
    .line 589905
    const/16 v2, 0xe

    .line 589906
    .line 589907
    invoke-virtual {v5, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589908
    .line 589909
    .line 589910
    const/16 v6, 0xf

    .line 589911
    .line 589912
    invoke-virtual {v5, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589913
    .line 589914
    .line 589915
    iget-object v7, p0, Lcom/tencent/connect/avatar/ImageActivity;->h:Lcom/tencent/connect/avatar/b;

    .line 589916
    .line 589917
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589918
    .line 589919
    .line 589920
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->h:Lcom/tencent/connect/avatar/b;

    .line 589921
    .line 589922
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 589923
    .line 589924
    .line 589925
    new-instance v0, Landroid/widget/LinearLayout;

    .line 589926
    .line 589927
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 589928
    .line 589929
    .line 589930
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589931
    .line 589932
    const/high16 v7, 0x42a00000    # 80.0f

    .line 589933
    .line 589934
    invoke-static {p0, v7}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 589935
    .line 589936
    .line 589937
    move-result v7

    .line 589938
    invoke-direct {v5, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v5, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589945
    .line 589946
    .line 589947
    const/4 v4, 0x0

    .line 589948
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 589949
    .line 589950
    .line 589951
    const/16 v5, 0x11

    .line 589952
    .line 589953
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 589954
    .line 589955
    .line 589956
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 589957
    .line 589958
    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 589959
    .line 589960
    .line 589961
    new-instance v5, Landroid/widget/ImageView;

    .line 589962
    .line 589963
    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 589964
    .line 589965
    .line 589966
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 589967
    .line 589968
    const/high16 v8, 0x41c00000    # 24.0f

    .line 589969
    .line 589970
    invoke-static {p0, v8}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 589971
    .line 589972
    .line 589973
    move-result v9

    .line 589974
    invoke-static {p0, v8}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 589975
    .line 589976
    .line 589977
    move-result v10

    .line 589978
    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589982
    .line 589983
    .line 589984
    const-string v7, "com.tencent.plus.logo.png"

    .line 589985
    .line 589986
    invoke-virtual {p0, v7}, Lcom/tencent/connect/avatar/ImageActivity;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v7

    .line 589990
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 589994
    .line 589995
    .line 589996
    new-instance v5, Landroid/widget/TextView;

    .line 589997
    .line 589998
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589999
    .line 590000
    .line 590001
    iput-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590002
    .line 590003
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 590004
    .line 590005
    invoke-direct {v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590006
    .line 590007
    .line 590008
    const/high16 v7, 0x40e00000    # 7.0f

    .line 590009
    .line 590010
    invoke-static {p0, v7}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590011
    .line 590012
    .line 590013
    move-result v9

    .line 590014
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 590015
    .line 590016
    iget-object v9, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590017
    .line 590018
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590019
    .line 590020
    .line 590021
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590022
    .line 590023
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 590024
    .line 590025
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 590026
    .line 590027
    .line 590028
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590029
    .line 590030
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 590031
    .line 590032
    .line 590033
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590034
    .line 590035
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 590036
    .line 590037
    .line 590038
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590039
    .line 590040
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 590041
    .line 590042
    .line 590043
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590044
    .line 590045
    const/16 v8, 0x8

    .line 590046
    .line 590047
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 590048
    .line 590049
    .line 590050
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 590051
    .line 590052
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 590053
    .line 590054
    .line 590055
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 590056
    .line 590057
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 590058
    .line 590059
    .line 590060
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590061
    .line 590062
    const/high16 v9, 0x42700000    # 60.0f

    .line 590063
    .line 590064
    invoke-static {p0, v9}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590065
    .line 590066
    .line 590067
    move-result v9

    .line 590068
    invoke-direct {v5, v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 590069
    .line 590070
    .line 590071
    const/16 v9, 0xc

    .line 590072
    .line 590073
    invoke-virtual {v5, v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 590074
    .line 590075
    .line 590076
    const/16 v9, 0x9

    .line 590077
    .line 590078
    invoke-virtual {v5, v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 590079
    .line 590080
    .line 590081
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590082
    .line 590083
    .line 590084
    const-string v5, "com.tencent.plus.bar.png"

    .line 590085
    .line 590086
    invoke-virtual {p0, v5}, Lcom/tencent/connect/avatar/ImageActivity;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 590087
    .line 590088
    .line 590089
    move-result-object v5

    .line 590090
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 590091
    .line 590092
    .line 590093
    const/high16 v5, 0x41200000    # 10.0f

    .line 590094
    .line 590095
    invoke-static {p0, v5}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590096
    .line 590097
    .line 590098
    move-result v5

    .line 590099
    invoke-virtual {v0, v5, v5, v5, v4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 590100
    .line 590101
    .line 590102
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 590103
    .line 590104
    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 590105
    .line 590106
    .line 590107
    new-instance v5, Lcom/tencent/connect/avatar/ImageActivity$a;

    .line 590108
    .line 590109
    invoke-direct {v5, p0, p0}, Lcom/tencent/connect/avatar/ImageActivity$a;-><init>(Lcom/tencent/connect/avatar/ImageActivity;Landroid/content/Context;)V

    .line 590110
    .line 590111
    .line 590112
    const/high16 v9, 0x41600000    # 14.0f

    .line 590113
    .line 590114
    invoke-static {p0, v9}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590115
    .line 590116
    .line 590117
    move-result v9

    .line 590118
    invoke-static {p0, v7}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590119
    .line 590120
    .line 590121
    move-result v7

    .line 590122
    new-instance v10, Landroid/widget/Button;

    .line 590123
    .line 590124
    invoke-direct {v10, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 590125
    .line 590126
    .line 590127
    iput-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590128
    .line 590129
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590130
    .line 590131
    const/high16 v11, 0x429c0000    # 78.0f

    .line 590132
    .line 590133
    invoke-static {p0, v11}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590134
    .line 590135
    .line 590136
    move-result v12

    .line 590137
    const/high16 v13, 0x42340000    # 45.0f

    .line 590138
    .line 590139
    invoke-static {p0, v13}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590140
    .line 590141
    .line 590142
    move-result v14

    .line 590143
    invoke-direct {v10, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 590144
    .line 590145
    .line 590146
    iget-object v12, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590147
    .line 590148
    invoke-virtual {v12, v10}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590149
    .line 590150
    .line 590151
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590152
    .line 590153
    const-string v12, "\u53d6\u6d88"

    .line 590154
    .line 590155
    invoke-virtual {v10, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 590156
    .line 590157
    .line 590158
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590159
    .line 590160
    invoke-virtual {v10, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 590161
    .line 590162
    .line 590163
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590164
    .line 590165
    const/high16 v12, 0x41900000    # 18.0f

    .line 590166
    .line 590167
    invoke-virtual {v10, v12}, Landroid/widget/Button;->setTextSize(F)V

    .line 590168
    .line 590169
    .line 590170
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590171
    .line 590172
    invoke-virtual {v10, v9, v7, v9, v7}, Landroid/widget/Button;->setPadding(IIII)V

    .line 590173
    .line 590174
    .line 590175
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590176
    .line 590177
    invoke-virtual {v5, v10}, Lcom/tencent/connect/avatar/ImageActivity$a;->b(Landroid/widget/Button;)V

    .line 590178
    .line 590179
    .line 590180
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 590181
    .line 590182
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 590183
    .line 590184
    .line 590185
    new-instance v10, Landroid/widget/Button;

    .line 590186
    .line 590187
    invoke-direct {v10, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 590188
    .line 590189
    .line 590190
    iput-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590191
    .line 590192
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590193
    .line 590194
    invoke-static {p0, v11}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590195
    .line 590196
    .line 590197
    move-result v11

    .line 590198
    invoke-static {p0, v13}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590199
    .line 590200
    .line 590201
    move-result v13

    .line 590202
    invoke-direct {v10, v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 590203
    .line 590204
    .line 590205
    const/16 v11, 0xb

    .line 590206
    .line 590207
    invoke-virtual {v10, v11, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 590208
    .line 590209
    .line 590210
    iget-object v11, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590211
    .line 590212
    invoke-virtual {v11, v10}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590213
    .line 590214
    .line 590215
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590216
    .line 590217
    invoke-virtual {v10, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 590218
    .line 590219
    .line 590220
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590221
    .line 590222
    invoke-virtual {v10, v12}, Landroid/widget/Button;->setTextSize(F)V

    .line 590223
    .line 590224
    .line 590225
    iget-object v10, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590226
    .line 590227
    invoke-virtual {v10, v9, v7, v9, v7}, Landroid/widget/Button;->setPadding(IIII)V

    .line 590228
    .line 590229
    .line 590230
    iget-object v7, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590231
    .line 590232
    const-string v9, "\u9009\u53d6"

    .line 590233
    .line 590234
    invoke-virtual {v7, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 590235
    .line 590236
    .line 590237
    iget-object v7, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590238
    .line 590239
    invoke-virtual {v5, v7}, Lcom/tencent/connect/avatar/ImageActivity$a;->a(Landroid/widget/Button;)V

    .line 590240
    .line 590241
    .line 590242
    iget-object v5, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 590243
    .line 590244
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 590245
    .line 590246
    .line 590247
    new-instance v5, Landroid/widget/TextView;

    .line 590248
    .line 590249
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 590250
    .line 590251
    .line 590252
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590253
    .line 590254
    invoke-direct {v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590255
    .line 590256
    .line 590257
    const/16 v9, 0xd

    .line 590258
    .line 590259
    invoke-virtual {v7, v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 590260
    .line 590261
    .line 590262
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590263
    .line 590264
    .line 590265
    const-string v7, "\u79fb\u52a8\u548c\u7f29\u653e"

    .line 590266
    .line 590267
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590268
    .line 590269
    .line 590270
    const/high16 v7, 0x40400000    # 3.0f

    .line 590271
    .line 590272
    invoke-static {p0, v7}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 590273
    .line 590274
    .line 590275
    move-result v7

    .line 590276
    invoke-virtual {v5, v4, v7, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 590277
    .line 590278
    .line 590279
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 590280
    .line 590281
    .line 590282
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 590283
    .line 590284
    .line 590285
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 590286
    .line 590287
    .line 590288
    new-instance v0, Landroid/widget/ProgressBar;

    .line 590289
    .line 590290
    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 590291
    .line 590292
    .line 590293
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->j:Landroid/widget/ProgressBar;

    .line 590294
    .line 590295
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590296
    .line 590297
    invoke-direct {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590298
    .line 590299
    .line 590300
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 590301
    .line 590302
    .line 590303
    invoke-virtual {v0, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 590304
    .line 590305
    .line 590306
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->j:Landroid/widget/ProgressBar;

    .line 590307
    .line 590308
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590309
    .line 590310
    .line 590311
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->j:Landroid/widget/ProgressBar;

    .line 590312
    .line 590313
    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 590314
    .line 590315
    .line 590316
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 590317
    .line 590318
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->j:Landroid/widget/ProgressBar;

    .line 590319
    .line 590320
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 590321
    .line 590322
    .line 590323
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 590324
    .line 590325
    return-object v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 68288512
    new-instance v0, Landroid/content/Intent;

    .line 68288513
    .line 68288514
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v1, "key_error_code"

    .line 68288518
    .line 68288519
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68288520
    .line 68288521
    .line 68288522
    const-string p1, "key_error_msg"

    .line 68288523
    .line 68288524
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68288525
    .line 68288526
    .line 68288527
    const-string p1, "key_error_detail"

    .line 68288528
    .line 68288529
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68288530
    .line 68288531
    .line 68288532
    const-string p1, "key_response"

    .line 68288533
    .line 68288534
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68288535
    .line 68288536
    .line 68288537
    const/4 p1, -0x1

    .line 68288538
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 68288539
    .line 68288540
    .line 68288541
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17498112
    new-instance v0, Lcom/tencent/connect/avatar/ImageActivity$QQAvatarImp;

    .line 17498113
    .line 17498114
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->b:Lcom/tencent/connect/auth/QQToken;

    .line 17498115
    .line 17498116
    invoke-direct {v0, p0, v1}, Lcom/tencent/connect/avatar/ImageActivity$QQAvatarImp;-><init>(Lcom/tencent/connect/avatar/ImageActivity;Lcom/tencent/connect/auth/QQToken;)V

    .line 17498117
    .line 17498118
    .line 17498119
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->v:Lcom/tencent/tauth/IUiListener;

    .line 17498120
    .line 17498121
    invoke-virtual {v0, p1, v1}, Lcom/tencent/connect/avatar/ImageActivity$QQAvatarImp;->setAvator(Landroid/graphics/Bitmap;Lcom/tencent/tauth/IUiListener;)V

    .line 17498122
    .line 17498123
    .line 17498124
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->d:Landroid/os/Handler;

    .line 34537473
    .line 34537474
    new-instance v1, Lcom/tencent/connect/avatar/ImageActivity$4;

    .line 34537475
    .line 34537476
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/connect/avatar/ImageActivity$4;-><init>(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V

    .line 34537477
    .line 34537478
    .line 34537479
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 34603008
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->b:Lcom/tencent/connect/auth/QQToken;

    .line 34603009
    .line 34603010
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-object v0

    .line 34603014
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;JLjava/lang/String;)V

    .line 34603015
    .line 34603016
    .line 34603017
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 17170432
    invoke-static {p1, p0}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 524288
    :try_start_0
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->r:Ljava/lang/String;

    .line 524289
    .line 524290
    invoke-virtual {p0, v0}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->s:Landroid/graphics/Bitmap;

    .line 524295
    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->e:Lcom/tencent/connect/avatar/c;

    .line 524299
    .line 524300
    invoke-virtual {v1, v0}, Lcom/tencent/connect/avatar/c;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 524301
    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 524305
    .line 524306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    const-string v2, "cannot read picture: \'"

    .line 524312
    .line 524313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    iget-object v2, p0, Lcom/tencent/connect/avatar/ImageActivity;->r:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    const-string v2, "\'!"

    .line 524322
    .line 524323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524334
    :catch_0
    move-exception v0

    .line 524335
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 524336
    .line 524337
    .line 524338
    const-string v1, "\u56fe\u7247\u8bfb\u53d6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u8be5\u56fe\u7247\u662f\u5426\u6709\u6548"

    .line 524339
    .line 524340
    const/4 v2, 0x1

    .line 524341
    invoke-virtual {p0, v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;I)V

    .line 524342
    .line 524343
    .line 524344
    const/4 v2, -0x5

    .line 524345
    const/4 v3, 0x0

    .line 524346
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/connect/avatar/ImageActivity;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->d()V

    .line 524354
    .line 524355
    .line 524356
    :goto_0
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->f:Landroid/widget/Button;

    .line 524357
    .line 524358
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->t:Landroid/view/View$OnClickListener;

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524361
    .line 524362
    .line 524363
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->g:Landroid/widget/Button;

    .line 524364
    .line 524365
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->u:Landroid/view/View$OnClickListener;

    .line 524366
    .line 524367
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524368
    .line 524369
    .line 524370
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->a:Landroid/widget/RelativeLayout;

    .line 524371
    .line 524372
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    new-instance v1, Lcom/tencent/connect/avatar/ImageActivity$1;

    .line 524377
    .line 524378
    invoke-direct {v1, p0}, Lcom/tencent/connect/avatar/ImageActivity$1;-><init>(Lcom/tencent/connect/avatar/ImageActivity;)V

    .line 524379
    .line 524380
    .line 524381
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524382
    .line 524383
    .line 524384
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 6

    .line 34471936
    const/4 v0, 0x1

    .line 34471937
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34471938
    .line 34471939
    .line 34471940
    move-result-object p1

    .line 34471941
    invoke-virtual {p1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    check-cast v0, Landroid/widget/LinearLayout;

    .line 34471946
    .line 34471947
    const/4 v1, 0x0

    .line 34471948
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v2

    .line 34471952
    check-cast v2, Landroid/widget/TextView;

    .line 34471953
    .line 34471954
    const/16 v3, 0x8

    .line 34471955
    .line 34471956
    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34471957
    .line 34471958
    .line 34471959
    new-instance v2, Landroid/widget/ImageView;

    .line 34471960
    .line 34471961
    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34471962
    .line 34471963
    .line 34471964
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 34471965
    .line 34471966
    const/high16 v4, 0x41800000    # 16.0f

    .line 34471967
    .line 34471968
    invoke-static {p0, v4}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v5

    .line 34471972
    invoke-static {p0, v4}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v4

    .line 34471976
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34471980
    .line 34471981
    .line 34471982
    if-nez p2, :cond_0

    .line 34471983
    .line 34471984
    const-string p2, "com.tencent.plus.ic_success.png"

    .line 34471985
    .line 34471986
    invoke-virtual {p0, p2}, Lcom/tencent/connect/avatar/ImageActivity;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p2

    .line 34471990
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34471991
    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_0
    const-string p2, "com.tencent.plus.ic_error.png"

    .line 34471995
    .line 34471996
    invoke-virtual {p0, p2}, Lcom/tencent/connect/avatar/ImageActivity;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p2

    .line 34472000
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34472001
    .line 34472002
    .line 34472003
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34472007
    .line 34472008
    .line 34472009
    const/16 p2, 0x11

    .line 34472010
    .line 34472011
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p1, p2, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34472021
    .line 34472022
    .line 34472023
    return-void
.end method

.method public final c()V
    .locals 14

    .line 589824
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->q:Landroid/graphics/Rect;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    int-to-float v0, v0

    .line 589831
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->e:Lcom/tencent/connect/avatar/c;

    .line 589832
    .line 589833
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const/16 v2, 0x9

    .line 589838
    .line 589839
    new-array v2, v2, [F

    .line 589840
    .line 589841
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 589842
    .line 589843
    .line 589844
    const/4 v3, 0x2

    .line 589845
    aget v3, v2, v3

    .line 589846
    .line 589847
    const/4 v4, 0x5

    .line 589848
    aget v4, v2, v4

    .line 589849
    .line 589850
    const/4 v5, 0x0

    .line 589851
    aget v2, v2, v5

    .line 589852
    .line 589853
    const/high16 v6, 0x44200000    # 640.0f

    .line 589854
    .line 589855
    div-float/2addr v6, v0

    .line 589856
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->q:Landroid/graphics/Rect;

    .line 589857
    .line 589858
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 589859
    .line 589860
    int-to-float v7, v7

    .line 589861
    sub-float/2addr v7, v3

    .line 589862
    div-float/2addr v7, v2

    .line 589863
    float-to-int v3, v7

    .line 589864
    if-gez v3, :cond_0

    .line 589865
    .line 589866
    const/4 v8, 0x0

    .line 589867
    goto :goto_0

    .line 589868
    :cond_0
    move v8, v3

    .line 589869
    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 589870
    .line 589871
    int-to-float v0, v0

    .line 589872
    sub-float/2addr v0, v4

    .line 589873
    div-float/2addr v0, v2

    .line 589874
    float-to-int v0, v0

    .line 589875
    if-gez v0, :cond_1

    .line 589876
    .line 589877
    const/4 v9, 0x0

    .line 589878
    goto :goto_1

    .line 589879
    :cond_1
    move v9, v0

    .line 589880
    :goto_1
    new-instance v12, Landroid/graphics/Matrix;

    .line 589881
    .line 589882
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v12, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 589889
    .line 589890
    .line 589891
    const v0, 0x44228000    # 650.0f

    .line 589892
    .line 589893
    .line 589894
    div-float/2addr v0, v2

    .line 589895
    float-to-int v0, v0

    .line 589896
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->s:Landroid/graphics/Bitmap;

    .line 589897
    .line 589898
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589899
    .line 589900
    .line 589901
    move-result v1

    .line 589902
    sub-int/2addr v1, v8

    .line 589903
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 589904
    .line 589905
    .line 589906
    move-result v10

    .line 589907
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->s:Landroid/graphics/Bitmap;

    .line 589908
    .line 589909
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589910
    .line 589911
    .line 589912
    move-result v1

    .line 589913
    sub-int/2addr v1, v9

    .line 589914
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 589915
    .line 589916
    .line 589917
    move-result v11

    .line 589918
    :try_start_0
    iget-object v7, p0, Lcom/tencent/connect/avatar/ImageActivity;->s:Landroid/graphics/Bitmap;

    .line 589919
    .line 589920
    const/4 v13, 0x1

    .line 589921
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    const/16 v1, 0x280

    .line 589926
    .line 589927
    invoke-static {v0, v5, v5, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v1

    .line 589931
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {p0, v1}, Lcom/tencent/connect/avatar/ImageActivity;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589935
    .line 589936
    .line 589937
    goto :goto_2

    .line 589938
    :catch_0
    move-exception v0

    .line 589939
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 589940
    .line 589941
    .line 589942
    const-string v1, "\u56fe\u7247\u8bfb\u53d6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u8be5\u56fe\u7247\u662f\u5426\u6709\u6548"

    .line 589943
    .line 589944
    const/4 v2, 0x1

    .line 589945
    invoke-virtual {p0, v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;I)V

    .line 589946
    .line 589947
    .line 589948
    const/4 v2, -0x5

    .line 589949
    const/4 v3, 0x0

    .line 589950
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/connect/avatar/ImageActivity;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->d()V

    .line 589958
    .line 589959
    .line 589960
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/ImageActivity;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    const-string v0, ""

    .line 17170437
    .line 17170438
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-nez v0, :cond_0

    .line 17170443
    .line 17170444
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 17170445
    .line 17170446
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity;->i:Landroid/widget/TextView;

    .line 17170450
    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-string v0, "&gt;"

    .line 17170433
    .line 17170434
    const-string v1, ">"

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-string v0, "&lt;"

    .line 17170441
    .line 17170442
    const-string v1, "<"

    .line 17170443
    .line 17170444
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    const-string v0, "&quot;"

    .line 17170449
    .line 17170450
    const-string v1, "\""

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, "&#39;"

    .line 17170457
    .line 17170458
    const-string v1, "\'"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const-string v0, "&amp;"

    .line 17170465
    .line 17170466
    const-string v1, "&"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->n:I

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->k:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iput v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->k:I

    .line 262149
    .line 262150
    new-instance v0, Lcom/tencent/connect/UserInfo;

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->b:Lcom/tencent/connect/auth/QQToken;

    .line 262153
    .line 262154
    invoke-direct {v0, p0, v1}, Lcom/tencent/connect/UserInfo;-><init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity;->w:Lcom/tencent/tauth/IUiListener;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/tencent/connect/UserInfo;->getUserInfo(Lcom/tencent/tauth/IUiListener;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 131074
    .line 131075
    .line 131076
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->d()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 17498112
    const/4 v0, 0x1

    .line 17498113
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 17498114
    .line 17498115
    .line 17498116
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17498117
    .line 17498118
    .line 17498119
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 17498120
    .line 17498121
    .line 17498122
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->a()Landroid/view/View;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object p1

    .line 17498126
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 17498127
    .line 17498128
    .line 17498129
    new-instance p1, Landroid/os/Handler;

    .line 17498130
    .line 17498131
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 17498132
    .line 17498133
    .line 17498134
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity;->d:Landroid/os/Handler;

    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object p1

    .line 17498140
    const-string v0, "key_params"

    .line 17498141
    .line 17498142
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object p1

    .line 17498146
    const-string v0, "picture"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v0

    .line 17498152
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->r:Ljava/lang/String;

    .line 17498153
    .line 17498154
    const-string v0, "return_activity"

    .line 17498155
    .line 17498156
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    iput-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->c:Ljava/lang/String;

    .line 17498161
    .line 17498162
    const-string v0, "appid"

    .line 17498163
    .line 17498164
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    const-string v1, "access_token"

    .line 17498169
    .line 17498170
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v1

    .line 17498174
    const-string v2, "expires_in"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-wide v2

    .line 17498180
    const-string v4, "openid"

    .line 17498181
    .line 17498182
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v4

    .line 17498186
    const-string v5, "exitAnim"

    .line 17498187
    .line 17498188
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17498189
    .line 17498190
    .line 17498191
    move-result p1

    .line 17498192
    iput p1, p0, Lcom/tencent/connect/avatar/ImageActivity;->n:I

    .line 17498193
    .line 17498194
    new-instance p1, Lcom/tencent/connect/auth/QQToken;

    .line 17498195
    .line 17498196
    invoke-direct {p1, v0}, Lcom/tencent/connect/auth/QQToken;-><init>(Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity;->b:Lcom/tencent/connect/auth/QQToken;

    .line 17498200
    .line 17498201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-wide v5

    .line 17498210
    sub-long/2addr v2, v5

    .line 17498211
    const-wide/16 v5, 0x3e8

    .line 17498212
    .line 17498213
    div-long/2addr v2, v5

    .line 17498214
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    const-string v2, ""

    .line 17498218
    .line 17498219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498220
    .line 17498221
    .line 17498222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v0

    .line 17498226
    invoke-virtual {p1, v1, v0}, Lcom/tencent/connect/auth/QQToken;->setAccessToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498227
    .line 17498228
    .line 17498229
    iget-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity;->b:Lcom/tencent/connect/auth/QQToken;

    .line 17498230
    .line 17498231
    invoke-virtual {p1, v4}, Lcom/tencent/connect/auth/QQToken;->setOpenId(Ljava/lang/String;)V

    .line 17498232
    .line 17498233
    .line 17498234
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->b()V

    .line 17498235
    .line 17498236
    .line 17498237
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/ImageActivity;->e()V

    .line 17498238
    .line 17498239
    .line 17498240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-wide v0

    .line 17498244
    iput-wide v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->m:J

    .line 17498245
    .line 17498246
    const-string p1, "10653"

    .line 17498247
    .line 17498248
    const-wide/16 v0, 0x0

    .line 17498249
    .line 17498250
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;J)V

    .line 17498251
    .line 17498252
    .line 17498253
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->e:Lcom/tencent/connect/avatar/c;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-virtual {v0, v1}, Lcom/tencent/connect/avatar/c;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->s:Landroid/graphics/Bitmap;

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_0

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity;->s:Landroid/graphics/Bitmap;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    return-void
.end method
