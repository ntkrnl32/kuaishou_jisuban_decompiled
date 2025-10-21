.class public final synthetic Lvrh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrh/g;->b:Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lvrh/g;->b:Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-nez v1, :cond_0

    .line 17170441
    .line 17170442
    iput-object p1, v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mDecodedContactName:Ljava/lang/String;

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mThirdPlatformName:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-nez v1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/notice/data/model/NoticeProfileList;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17170455
    .line 17170456
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    :goto_0
    return-object p1
.end method
