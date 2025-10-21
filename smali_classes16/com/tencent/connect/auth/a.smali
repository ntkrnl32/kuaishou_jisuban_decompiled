.class public Lcom/tencent/connect/auth/a;
.super Landroid/app/Dialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/auth/a$d;,
        Lcom/tencent/connect/auth/a$a;,
        Lcom/tencent/connect/auth/a$b;,
        Lcom/tencent/connect/auth/a$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/connect/auth/a$b;

.field public c:Lcom/tencent/tauth/IUiListener;

.field public d:Landroid/os/Handler;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/ProgressBar;

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/open/c/d;

.field public k:Landroid/content/Context;

.field public l:Lcom/tencent/open/web/security/b;

.field public m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V
    .locals 8

    .line 85131264
    const v0, 0x1030010

    .line 85131265
    .line 85131266
    .line 85131267
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 85131268
    .line 85131269
    .line 85131270
    const/4 v0, 0x0

    .line 85131271
    iput-boolean v0, p0, Lcom/tencent/connect/auth/a;->m:Z

    .line 85131272
    .line 85131273
    const-wide/16 v0, 0x0

    .line 85131274
    .line 85131275
    iput-wide v0, p0, Lcom/tencent/connect/auth/a;->q:J

    .line 85131276
    .line 85131277
    const-wide/16 v0, 0x7530

    .line 85131278
    .line 85131279
    iput-wide v0, p0, Lcom/tencent/connect/auth/a;->r:J

    .line 85131280
    .line 85131281
    iput-object p1, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 85131282
    .line 85131283
    iput-object p3, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 85131284
    .line 85131285
    new-instance v0, Lcom/tencent/connect/auth/a$b;

    .line 85131286
    .line 85131287
    invoke-virtual {p5}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 85131288
    .line 85131289
    .line 85131290
    move-result-object v6

    .line 85131291
    move-object v2, v0

    .line 85131292
    move-object v3, p0

    .line 85131293
    move-object v4, p2

    .line 85131294
    move-object v5, p3

    .line 85131295
    move-object v7, p4

    .line 85131296
    invoke-direct/range {v2 .. v7}, Lcom/tencent/connect/auth/a$b;-><init>(Lcom/tencent/connect/auth/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 85131297
    .line 85131298
    .line 85131299
    iput-object v0, p0, Lcom/tencent/connect/auth/a;->b:Lcom/tencent/connect/auth/a$b;

    .line 85131300
    .line 85131301
    new-instance p3, Lcom/tencent/connect/auth/a$c;

    .line 85131302
    .line 85131303
    iget-object p5, p0, Lcom/tencent/connect/auth/a;->b:Lcom/tencent/connect/auth/a$b;

    .line 85131304
    .line 85131305
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 85131306
    .line 85131307
    .line 85131308
    move-result-object p1

    .line 85131309
    invoke-direct {p3, p0, p5, p1}, Lcom/tencent/connect/auth/a$c;-><init>(Lcom/tencent/connect/auth/a;Lcom/tencent/connect/auth/a$b;Landroid/os/Looper;)V

    .line 85131310
    .line 85131311
    .line 85131312
    iput-object p3, p0, Lcom/tencent/connect/auth/a;->d:Landroid/os/Handler;

    .line 85131313
    .line 85131314
    iput-object p4, p0, Lcom/tencent/connect/auth/a;->c:Lcom/tencent/tauth/IUiListener;

    .line 85131315
    .line 85131316
    iput-object p2, p0, Lcom/tencent/connect/auth/a;->i:Ljava/lang/String;

    .line 85131317
    .line 85131318
    new-instance p1, Lcom/tencent/open/web/security/b;

    .line 85131319
    .line 85131320
    invoke-direct {p1}, Lcom/tencent/open/web/security/b;-><init>()V

    .line 85131321
    .line 85131322
    .line 85131323
    iput-object p1, p0, Lcom/tencent/connect/auth/a;->l:Lcom/tencent/open/web/security/b;

    .line 85131324
    .line 85131325
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85131326
    .line 85131327
    .line 85131328
    move-result-object p1

    .line 85131329
    const/16 p2, 0x20

    .line 85131330
    .line 85131331
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 85131332
    .line 85131333
    .line 85131334
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/auth/a;J)J
    .locals 0

    .line 33751040
    iput-wide p1, p0, Lcom/tencent/connect/auth/a;->q:J

    .line 33751041
    .line 33751042
    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/connect/auth/a;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lcom/tencent/connect/auth/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 34471936
    invoke-static {p0, p1}, Lcom/tencent/connect/auth/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 34471937
    .line 34471938
    .line 34471939
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/auth/a;Z)Z
    .locals 0

    .line 34537472
    iput-boolean p1, p0, Lcom/tencent/connect/auth/a;->m:Z

    .line 34537473
    .line 34537474
    return p1
.end method

.method public static synthetic b(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 33751041
    .line 33751042
    return-object p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    const-string v0, "type"

    .line 34340869
    .line 34340870
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    const-string v1, "msg"

    .line 34340875
    .line 34340876
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p1

    .line 34340880
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p0

    .line 34340884
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340889
    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :catch_0
    move-exception p0

    .line 34340893
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34340894
    .line 34340895
    .line 34340896
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/connect/auth/a;)Z
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/auth/a;->e()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p0

    .line 16842756
    return p0
.end method

.method public static synthetic c(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/auth/a;->p:Ljava/lang/String;

    .line 33751041
    .line 33751042
    return-object p1
.end method

.method public static synthetic c(Lcom/tencent/connect/auth/a;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/tencent/connect/auth/a;->m:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic d(Lcom/tencent/connect/auth/a;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/auth/a;->o:Ljava/lang/String;

    .line 33751041
    .line 33751042
    return-object p1
.end method

.method public static synthetic e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/connect/auth/a;)Lcom/tencent/connect/auth/a$b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->b:Lcom/tencent/connect/auth/a$b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/connect/auth/a;)Landroid/widget/FrameLayout;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->g:Landroid/widget/FrameLayout;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/web/security/b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->l:Lcom/tencent/open/web/security/b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/connect/auth/a;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->o:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/connect/auth/a;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/connect/auth/a;->q:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic k(Lcom/tencent/connect/auth/a;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/tencent/connect/auth/a;->n:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic l(Lcom/tencent/connect/auth/a;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/connect/auth/a;->r:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic m(Lcom/tencent/connect/auth/a;)I
    .locals 2

    .line 16842752
    iget v0, p0, Lcom/tencent/connect/auth/a;->n:I

    .line 16842753
    .line 16842754
    add-int/lit8 v1, v0, 0x1

    .line 16842755
    .line 16842756
    iput v1, p0, Lcom/tencent/connect/auth/a;->n:I

    .line 16842757
    .line 16842758
    return v0
.end method

.method public static synthetic n(Lcom/tencent/connect/auth/a;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->d:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/connect/auth/a;)Ljava/lang/String;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/auth/a;->a()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/connect/auth/a;)Ljava/util/HashMap;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/a;->s:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "?"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    add-int/lit8 v1, v1, 0x1

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v2, "https://imgcache.qq.com/ptlogin/static/qzsjump.html?"

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "openSDK_LOG.AuthDialog"

    .line 262176
    .line 262177
    const-string v2, "-->generateDownloadUrl, url: https://imgcache.qq.com/ptlogin/static/qzsjump.html?"

    .line 262178
    .line 262179
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object p1, p0, Lcom/tencent/connect/auth/a;->p:Ljava/lang/String;

    .line 17170438
    .line 17170439
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/tencent/connect/auth/a;->p:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    const/4 v1, 0x4

    .line 17170452
    if-lt p1, v1, :cond_0

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/tencent/connect/auth/a;->p:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    sub-int/2addr v2, v1

    .line 17170461
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-string v1, "_u_"

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 6

    .line 17498112
    new-instance v0, Landroid/widget/ImageView;

    .line 17498113
    .line 17498114
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 17498115
    .line 17498116
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17498117
    .line 17498118
    .line 17498119
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 17498120
    .line 17498121
    const v2, 0x4179999a    # 15.6f

    .line 17498122
    .line 17498123
    .line 17498124
    invoke-static {v1, v2}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v1

    .line 17498128
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 17498129
    .line 17498130
    const v3, 0x41c9999a    # 25.2f

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-static {v2, v3}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v2

    .line 17498137
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 17498138
    .line 17498139
    const/high16 v4, 0x41200000    # 10.0f

    .line 17498140
    .line 17498141
    invoke-static {v3, v4}, Lcom/tencent/connect/avatar/a;->a(Landroid/content/Context;F)I

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v3

    .line 17498145
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17498146
    .line 17498147
    mul-int/lit8 v5, v3, 0x2

    .line 17498148
    .line 17498149
    add-int/2addr v1, v5

    .line 17498150
    add-int/2addr v2, v5

    .line 17498151
    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17498152
    .line 17498153
    .line 17498154
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17498155
    .line 17498156
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17498160
    .line 17498161
    .line 17498162
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 17498163
    .line 17498164
    const-string v2, "h5_qr_back.png"

    .line 17498165
    .line 17498166
    invoke-static {v2, v1}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v1

    .line 17498170
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498171
    .line 17498172
    .line 17498173
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17498176
    .line 17498177
    .line 17498178
    new-instance v1, Lcom/tencent/connect/auth/a$1;

    .line 17498179
    .line 17498180
    invoke-direct {v1, p0}, Lcom/tencent/connect/auth/a$1;-><init>(Lcom/tencent/connect/auth/a;)V

    .line 17498181
    .line 17498182
    .line 17498183
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17498187
    .line 17498188
    .line 17498189
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "javascript:"

    .line 34603014
    .line 34603015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603019
    .line 34603020
    .line 34603021
    const-string p1, "("

    .line 34603022
    .line 34603023
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    .line 34603029
    const-string p1, ");void("

    .line 34603030
    .line 34603031
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-wide p1

    .line 34603038
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    .line 34603041
    const-string p1, ");"

    .line 34603042
    .line 34603043
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    iget-object p2, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 34603051
    .line 34603052
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34603053
    .line 34603054
    .line 34603055
    return-void
.end method

.method public final b()V
    .locals 5

    .line 589824
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/connect/auth/a;->c()V

    .line 589825
    .line 589826
    .line 589827
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 589828
    .line 589829
    const/4 v1, -0x1

    .line 589830
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 589831
    .line 589832
    .line 589833
    new-instance v2, Lcom/tencent/open/c/d;

    .line 589834
    .line 589835
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589836
    .line 589837
    invoke-direct {v2, v3}, Lcom/tencent/open/c/d;-><init>(Landroid/content/Context;)V

    .line 589838
    .line 589839
    .line 589840
    iput-object v2, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589841
    .line 589842
    const/4 v3, 0x1

    .line 589843
    const/4 v4, 0x0

    .line 589844
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 589845
    .line 589846
    .line 589847
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589848
    .line 589849
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589850
    .line 589851
    .line 589852
    const/16 v2, 0x11

    .line 589853
    .line 589854
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 589855
    .line 589856
    new-instance v2, Lcom/tencent/open/c/c;

    .line 589857
    .line 589858
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589859
    .line 589860
    invoke-direct {v2, v3}, Lcom/tencent/open/c/c;-><init>(Landroid/content/Context;)V

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589864
    .line 589865
    .line 589866
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589867
    .line 589868
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 589869
    .line 589870
    .line 589871
    new-instance v0, Landroid/widget/FrameLayout;

    .line 589872
    .line 589873
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589874
    .line 589875
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 589876
    .line 589877
    .line 589878
    iput-object v0, p0, Lcom/tencent/connect/auth/a;->e:Landroid/widget/FrameLayout;

    .line 589879
    .line 589880
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 589881
    .line 589882
    .line 589883
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->e:Landroid/widget/FrameLayout;

    .line 589884
    .line 589885
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 589886
    .line 589887
    .line 589888
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->e:Landroid/widget/FrameLayout;

    .line 589889
    .line 589890
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->g:Landroid/widget/FrameLayout;

    .line 589891
    .line 589892
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 589896
    .line 589897
    invoke-static {v0}, Lcom/tencent/open/utils/m;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v1, "style"

    .line 589902
    .line 589903
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    if-eqz v0, :cond_0

    .line 589908
    .line 589909
    const-string v1, "qr"

    .line 589910
    .line 589911
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    if-eqz v0, :cond_0

    .line 589916
    .line 589917
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->e:Landroid/widget/FrameLayout;

    .line 589918
    .line 589919
    invoke-virtual {p0, v0}, Lcom/tencent/connect/auth/a;->a(Landroid/view/ViewGroup;)V

    .line 589920
    .line 589921
    .line 589922
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->e:Landroid/widget/FrameLayout;

    .line 589923
    .line 589924
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589925
    .line 589926
    .line 589927
    goto :goto_0

    .line 589928
    :catch_0
    move-exception v0

    .line 589929
    const-string v1, "openSDK_LOG.AuthDialog"

    .line 589930
    .line 589931
    const-string v2, "onCreateView exception"

    .line 589932
    .line 589933
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589934
    .line 589935
    .line 589936
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->d:Landroid/os/Handler;

    .line 589937
    .line 589938
    invoke-static {p0, v0}, Lcom/tencent/open/a;->a(Landroid/app/Dialog;Landroid/os/Handler;)V

    .line 589939
    .line 589940
    .line 589941
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 589824
    new-instance v0, Landroid/widget/ProgressBar;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 589829
    .line 589830
    .line 589831
    iput-object v0, p0, Lcom/tencent/connect/auth/a;->h:Landroid/widget/ProgressBar;

    .line 589832
    .line 589833
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 589834
    .line 589835
    const/4 v1, -0x2

    .line 589836
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 589837
    .line 589838
    .line 589839
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->h:Landroid/widget/ProgressBar;

    .line 589840
    .line 589841
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589842
    .line 589843
    .line 589844
    new-instance v0, Landroid/widget/LinearLayout;

    .line 589845
    .line 589846
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589847
    .line 589848
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 589849
    .line 589850
    .line 589851
    iput-object v0, p0, Lcom/tencent/connect/auth/a;->f:Landroid/widget/LinearLayout;

    .line 589852
    .line 589853
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->i:Ljava/lang/String;

    .line 589854
    .line 589855
    const-string v2, "action_login"

    .line 589856
    .line 589857
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    if-eqz v0, :cond_1

    .line 589862
    .line 589863
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 589864
    .line 589865
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 589866
    .line 589867
    .line 589868
    const/16 v2, 0x10

    .line 589869
    .line 589870
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 589871
    .line 589872
    const/4 v2, 0x5

    .line 589873
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 589874
    .line 589875
    new-instance v2, Landroid/widget/TextView;

    .line 589876
    .line 589877
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589878
    .line 589879
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589880
    .line 589881
    .line 589882
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v3

    .line 589886
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v3

    .line 589890
    const-string v4, "zh"

    .line 589891
    .line 589892
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v3

    .line 589896
    if-eqz v3, :cond_0

    .line 589897
    .line 589898
    const-string v3, "\u767b\u5f55\u4e2d..."

    .line 589899
    .line 589900
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589901
    .line 589902
    .line 589903
    goto :goto_0

    .line 589904
    :cond_0
    const-string v3, "Logging in..."

    .line 589905
    .line 589906
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589907
    .line 589908
    .line 589909
    :goto_0
    const/16 v3, 0xff

    .line 589910
    .line 589911
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 589912
    .line 589913
    .line 589914
    move-result v3

    .line 589915
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 589916
    .line 589917
    .line 589918
    const/high16 v3, 0x41900000    # 18.0f

    .line 589919
    .line 589920
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589924
    .line 589925
    .line 589926
    goto :goto_1

    .line 589927
    :cond_1
    const/4 v2, 0x0

    .line 589928
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 589929
    .line 589930
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 589931
    .line 589932
    .line 589933
    const/16 v1, 0x11

    .line 589934
    .line 589935
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 589936
    .line 589937
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->f:Landroid/widget/LinearLayout;

    .line 589938
    .line 589939
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589940
    .line 589941
    .line 589942
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->f:Landroid/widget/LinearLayout;

    .line 589943
    .line 589944
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->h:Landroid/widget/ProgressBar;

    .line 589945
    .line 589946
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 589947
    .line 589948
    .line 589949
    if-eqz v2, :cond_2

    .line 589950
    .line 589951
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->f:Landroid/widget/LinearLayout;

    .line 589952
    .line 589953
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 589954
    .line 589955
    .line 589956
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    .line 589957
    .line 589958
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589959
    .line 589960
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 589961
    .line 589962
    .line 589963
    iput-object v0, p0, Lcom/tencent/connect/auth/a;->g:Landroid/widget/FrameLayout;

    .line 589964
    .line 589965
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 589966
    .line 589967
    const/4 v2, -0x1

    .line 589968
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 589969
    .line 589970
    .line 589971
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 589972
    .line 589973
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->g:Landroid/widget/FrameLayout;

    .line 589974
    .line 589975
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589976
    .line 589977
    .line 589978
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->g:Landroid/widget/FrameLayout;

    .line 589979
    .line 589980
    const-string v1, "#B3000000"

    .line 589981
    .line 589982
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 589983
    .line 589984
    .line 589985
    move-result v1

    .line 589986
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 589987
    .line 589988
    .line 589989
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->g:Landroid/widget/FrameLayout;

    .line 589990
    .line 589991
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->f:Landroid/widget/LinearLayout;

    .line 589992
    .line 589993
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 589994
    .line 589995
    .line 589996
    return-void
.end method

.method public final d()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 589824
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-virtual {v0, v1}, Landroid/widget/AbsoluteLayout;->setVerticalScrollBarEnabled(Z)V

    .line 589828
    .line 589829
    .line 589830
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589831
    .line 589832
    invoke-virtual {v0, v1}, Landroid/widget/AbsoluteLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 589833
    .line 589834
    .line 589835
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589836
    .line 589837
    new-instance v2, Lcom/tencent/connect/auth/a$a;

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    invoke-direct {v2, p0, v3}, Lcom/tencent/connect/auth/a$a;-><init>(Lcom/tencent/connect/auth/a;Lcom/tencent/connect/auth/a$1;)V

    .line 589841
    .line 589842
    .line 589843
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 589844
    .line 589845
    .line 589846
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589847
    .line 589848
    new-instance v2, Lcom/kuaishou/webkit/WebChromeClient;

    .line 589849
    .line 589850
    invoke-direct {v2}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 589854
    .line 589855
    .line 589856
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589857
    .line 589858
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearFormData()V

    .line 589859
    .line 589860
    .line 589861
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589862
    .line 589863
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearSslPreferences()V

    .line 589864
    .line 589865
    .line 589866
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589867
    .line 589868
    new-instance v2, Lcom/tencent/connect/auth/a$2;

    .line 589869
    .line 589870
    invoke-direct {v2, p0}, Lcom/tencent/connect/auth/a$2;-><init>(Lcom/tencent/connect/auth/a;)V

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 589874
    .line 589875
    .line 589876
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589877
    .line 589878
    new-instance v2, Lcom/tencent/connect/auth/a$3;

    .line 589879
    .line 589880
    invoke-direct {v2, p0}, Lcom/tencent/connect/auth/a$3;-><init>(Lcom/tencent/connect/auth/a;)V

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 589884
    .line 589885
    .line 589886
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589887
    .line 589888
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589893
    .line 589894
    invoke-static {v2}, Lcom/tencent/open/web/a;->a(Lcom/kuaishou/webkit/WebView;)V

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setSaveFormData(Z)V

    .line 589898
    .line 589899
    .line 589900
    const/4 v2, -0x1

    .line 589901
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 589905
    .line 589906
    .line 589907
    const/4 v2, 0x1

    .line 589908
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setSupportZoom(Z)V

    .line 589912
    .line 589913
    .line 589914
    sget-object v3, Lcom/kuaishou/webkit/WebSettings$RenderPriority;->HIGH:Lcom/kuaishou/webkit/WebSettings$RenderPriority;

    .line 589915
    .line 589916
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/WebSettings;->setRenderPriority(Lcom/kuaishou/webkit/WebSettings$RenderPriority;)V

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 589920
    .line 589921
    .line 589922
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 589923
    .line 589924
    const-string v4, "databases"

    .line 589925
    .line 589926
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v3

    .line 589930
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    invoke-virtual {v0, v3}, Lcom/kuaishou/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 589938
    .line 589939
    .line 589940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589943
    .line 589944
    .line 589945
    const-string v2, "-->mUrl : "

    .line 589946
    .line 589947
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 589951
    .line 589952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    const-string v2, "openSDK_LOG.AuthDialog"

    .line 589960
    .line 589961
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 589965
    .line 589966
    iput-object v0, p0, Lcom/tencent/connect/auth/a;->o:Ljava/lang/String;

    .line 589967
    .line 589968
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589969
    .line 589970
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 589974
    .line 589975
    const/4 v2, 0x4

    .line 589976
    invoke-virtual {v0, v2}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 589977
    .line 589978
    .line 589979
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->l:Lcom/tencent/open/web/security/b;

    .line 589980
    .line 589981
    new-instance v2, Lcom/tencent/open/web/security/SecureJsInterface;

    .line 589982
    .line 589983
    invoke-direct {v2}, Lcom/tencent/open/web/security/SecureJsInterface;-><init>()V

    .line 589984
    .line 589985
    .line 589986
    const-string v3, "SecureJsInterface"

    .line 589987
    .line 589988
    invoke-virtual {v0, v2, v3}, Lcom/tencent/open/b;->a(Lcom/tencent/open/b$b;Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    sput-boolean v1, Lcom/tencent/open/web/security/SecureJsInterface;->isPWDEdit:Z

    .line 589992
    .line 589993
    new-instance v0, Lcom/tencent/connect/auth/a$4;

    .line 589994
    .line 589995
    invoke-direct {v0, p0}, Lcom/tencent/connect/auth/a$4;-><init>(Lcom/tencent/connect/auth/a;)V

    .line 589996
    .line 589997
    .line 589998
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 589999
    .line 590000
    .line 590001
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 262144
    const-string v0, "openSDK_LOG.AuthDialog"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->s:Ljava/util/HashMap;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->d:Landroid/os/Handler;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    :try_start_0
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 262158
    .line 262159
    instance-of v3, v1, Landroid/app/Activity;

    .line 262160
    .line 262161
    if-eqz v3, :cond_0

    .line 262162
    .line 262163
    check-cast v1, Landroid/app/Activity;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-nez v1, :cond_0

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_0

    .line 262176
    .line 262177
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 262178
    .line 262179
    .line 262180
    const-string v1, "-->dismiss dialog"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :catch_0
    move-exception v1

    .line 262187
    const-string v3, "-->dismiss dialog exception:"

    .line 262188
    .line 262189
    invoke-static {v0, v3, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 262193
    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lcom/tencent/open/c/b;->destroy()V

    .line 262197
    .line 262198
    .line 262199
    iput-object v2, p0, Lcom/tencent/connect/auth/a;->j:Lcom/tencent/open/c/d;

    .line 262200
    .line 262201
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 262144
    invoke-static {}, Lcom/tencent/connect/auth/b;->a()Lcom/tencent/connect/auth/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/tencent/connect/auth/b;->c()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    new-instance v2, Lcom/tencent/connect/auth/b$a;

    .line 262153
    .line 262154
    invoke-direct {v2}, Lcom/tencent/connect/auth/b$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v3, p0, Lcom/tencent/connect/auth/a;->c:Lcom/tencent/tauth/IUiListener;

    .line 262158
    .line 262159
    iput-object v3, v2, Lcom/tencent/connect/auth/b$a;->a:Lcom/tencent/tauth/IUiListener;

    .line 262160
    .line 262161
    iput-object p0, v2, Lcom/tencent/connect/auth/b$a;->b:Lcom/tencent/connect/auth/a;

    .line 262162
    .line 262163
    iput-object v1, v2, Lcom/tencent/connect/auth/b$a;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Lcom/tencent/connect/auth/b;->a(Lcom/tencent/connect/auth/b$a;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v2, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    const-string v3, "?"

    .line 262172
    .line 262173
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v4

    .line 262177
    const/4 v5, 0x0

    .line 262178
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    iget-object v4, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-static {v4}, Lcom/tencent/open/utils/m;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    const-string v5, "token_key"

    .line 262189
    .line 262190
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "serial"

    .line 262194
    .line 262195
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    const-string v0, "browser"

    .line 262199
    .line 262200
    const-string v1, "1"

    .line 262201
    .line 262202
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-static {v4}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    iput-object v0, p0, Lcom/tencent/connect/auth/a;->a:Ljava/lang/String;

    .line 262228
    .line 262229
    iget-object v1, p0, Lcom/tencent/connect/auth/a;->k:Landroid/content/Context;

    .line 262230
    .line 262231
    invoke-static {v1, v0}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262232
    .line 262233
    .line 262234
    move-result v0

    .line 262235
    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/tencent/connect/auth/a;->m:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tencent/connect/auth/a;->b:Lcom/tencent/connect/auth/a$b;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/tencent/connect/auth/a$b;->onCancel()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 16842754
    .line 16842755
    .line 16842756
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-static {p1}, Lcom/tencent/open/a;->a(Landroid/view/Window;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tencent/connect/auth/a;->b()V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tencent/connect/auth/a;->d()V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance p1, Ljava/util/HashMap;

    .line 16842773
    .line 16842774
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    iput-object p1, p0, Lcom/tencent/connect/auth/a;->s:Ljava/util/HashMap;

    .line 16842778
    .line 16842779
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
