.class public Lcom/yxcorp/gifshow/model/SearchBarText;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5fe72080e2757a4dL


# instance fields
.field public mTextEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textEn"
    .end annotation
.end field

.field public mTextSc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textSc"
    .end annotation
.end field

.field public mTextTc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textTc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getTitle(Z)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/SearchBarText;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/SearchBarText;->mTextSc:Ljava/lang/String;

    .line 17170450
    .line 17170451
    return-object p1

    .line 17170452
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    const/4 v0, 0x2

    .line 17170457
    if-eq p1, v0, :cond_3

    .line 17170458
    .line 17170459
    const/4 v0, 0x3

    .line 17170460
    if-eq p1, v0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/SearchBarText;->mTextSc:Ljava/lang/String;

    .line 17170463
    .line 17170464
    return-object p1

    .line 17170465
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/SearchBarText;->mTextEn:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SearchBarText;->mTextSc:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    return-object p1

    .line 17170474
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/SearchBarText;->mTextTc:Ljava/lang/String;

    .line 17170475
    .line 17170476
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SearchBarText;->mTextSc:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    return-object p1
.end method
