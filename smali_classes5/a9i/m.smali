.class public final synthetic La9i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/m;->b:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, La9i/m;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16908299
    .line 16908300
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 16908301
    .line 16908302
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-nez v1, :cond_0

    .line 16908307
    .line 16908308
    new-instance v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iput-object v0, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_0
    return-object p1
.end method
