.class public Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopicsWithLang"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x50452f36116cd925L


# instance fields
.field public enTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public zhTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh"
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
.method public getTopic(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "en"

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;->enTopic:Ljava/lang/String;

    .line 17170456
    .line 17170457
    return-object p1

    .line 17170458
    :cond_1
    const-string v0, "zh"

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;->zhTopic:Ljava/lang/String;

    .line 17170467
    .line 17170468
    return-object p1

    .line 17170469
    :cond_2
    const-string p1, ""

    .line 17170470
    .line 17170471
    return-object p1
.end method
