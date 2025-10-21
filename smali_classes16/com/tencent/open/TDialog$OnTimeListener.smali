.class public Lcom/tencent/open/TDialog$OnTimeListener;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/TDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnTimeListener"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/tauth/IUiListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
    .locals 1

    .line 85131264
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 85131268
    .line 85131269
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85131270
    .line 85131271
    .line 85131272
    iput-object v0, p0, Lcom/tencent/open/TDialog$OnTimeListener;->c:Ljava/lang/ref/WeakReference;

    .line 85131273
    .line 85131274
    iput-object p2, p0, Lcom/tencent/open/TDialog$OnTimeListener;->d:Ljava/lang/String;

    .line 85131275
    .line 85131276
    iput-object p3, p0, Lcom/tencent/open/TDialog$OnTimeListener;->a:Ljava/lang/String;

    .line 85131277
    .line 85131278
    iput-object p4, p0, Lcom/tencent/open/TDialog$OnTimeListener;->b:Ljava/lang/String;

    .line 85131279
    .line 85131280
    iput-object p5, p0, Lcom/tencent/open/TDialog$OnTimeListener;->e:Lcom/tencent/tauth/IUiListener;

    .line 85131281
    .line 85131282
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/TDialog$OnTimeListener;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/tencent/open/TDialog$OnTimeListener;->a(Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {p0, v0}, Lcom/tencent/open/TDialog$OnTimeListener;->onComplete(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842757
    .line 16842758
    .line 16842759
    goto :goto_0

    .line 16842760
    :catch_0
    move-exception v0

    .line 16842761
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 16842762
    .line 16842763
    .line 16842764
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 16842765
    .line 16842766
    const/4 v1, -0x4

    .line 16842767
    const-string v2, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    .line 16842768
    .line 16842769
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0, v0}, Lcom/tencent/open/TDialog$OnTimeListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 16842773
    .line 16842774
    .line 16842775
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/TDialog$OnTimeListener;->e:Lcom/tencent/tauth/IUiListener;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/tencent/open/TDialog$OnTimeListener;->e:Lcom/tencent/tauth/IUiListener;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 11

    .line 16842752
    check-cast p1, Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842759
    .line 16842760
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    iget-object v2, p0, Lcom/tencent/open/TDialog$OnTimeListener;->d:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v2, "_H5"

    .line 16842769
    .line 16842770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-wide v2

    .line 16842781
    const-string v4, "ret"

    .line 16842782
    .line 16842783
    const/4 v5, -0x6

    .line 16842784
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v8

    .line 16842788
    iget-object v9, p0, Lcom/tencent/open/TDialog$OnTimeListener;->a:Ljava/lang/String;

    .line 16842789
    .line 16842790
    const-wide/16 v4, 0x0

    .line 16842791
    .line 16842792
    const-wide/16 v6, 0x0

    .line 16842793
    .line 16842794
    const/4 v10, 0x0

    .line 16842795
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJILjava/lang/String;Z)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object v0, p0, Lcom/tencent/open/TDialog$OnTimeListener;->e:Lcom/tencent/tauth/IUiListener;

    .line 16842799
    .line 16842800
    if-eqz v0, :cond_0

    .line 16842801
    .line 16842802
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 16842803
    .line 16842804
    .line 16842805
    const/4 p1, 0x0

    .line 16842806
    iput-object p1, p0, Lcom/tencent/open/TDialog$OnTimeListener;->e:Lcom/tencent/tauth/IUiListener;

    .line 16842807
    .line 16842808
    :cond_0
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 12

    .line 17170432
    iget-object v0, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170437
    .line 17170438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v1, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    .line 17170442
    .line 17170443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v1, p0, Lcom/tencent/open/TDialog$OnTimeListener;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/TDialog$OnTimeListener;->a:Ljava/lang/String;

    .line 17170457
    .line 17170458
    :goto_0
    move-object v10, v0

    .line 17170459
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v2, p0, Lcom/tencent/open/TDialog$OnTimeListener;->d:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v2, "_H5"

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v2

    .line 17170482
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-wide v3

    .line 17170486
    const-wide/16 v5, 0x0

    .line 17170487
    .line 17170488
    const-wide/16 v7, 0x0

    .line 17170489
    .line 17170490
    iget v9, p1, Lcom/tencent/tauth/UiError;->errorCode:I

    .line 17170491
    .line 17170492
    const/4 v11, 0x0

    .line 17170493
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJILjava/lang/String;Z)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object v0, p0, Lcom/tencent/open/TDialog$OnTimeListener;->e:Lcom/tencent/tauth/IUiListener;

    .line 17170497
    .line 17170498
    if-eqz v0, :cond_1

    .line 17170499
    .line 17170500
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 17170501
    .line 17170502
    .line 17170503
    const/4 p1, 0x0

    .line 17170504
    iput-object p1, p0, Lcom/tencent/open/TDialog$OnTimeListener;->e:Lcom/tencent/tauth/IUiListener;

    .line 17170505
    .line 17170506
    :cond_1
    return-void
.end method
