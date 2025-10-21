.class public Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6771be30862cfd03L


# instance fields
.field public final mAccountSecurityVerify:Z

.field public final mAccountVerifyFrom:I

.field public final mFromAccountSecurity:Z

.field public final mIsLoginProcess:Z

.field public final mMobileCountryCode:Ljava/lang/String;

.field public final mNeedMobile:Z

.field public final mNeedVerify:Z

.field public final mPhoneNumber:Ljava/lang/String;

.field public final mPrompt:Ljava/lang/String;

.field public final mShowResetMobile:Z

.field public final mTitle:Ljava/lang/String;

.field public final mType:I

.field public final mVerifyPhoneActionType:I

.field public final mVerifyTrustDeviceToken:Ljava/lang/String;

.field public final mVerifyUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a:Ljava/lang/String;

    .line 17629199
    .line 17629200
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mPrompt:Ljava/lang/String;

    .line 17629201
    .line 17629202
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b:Ljava/lang/String;

    .line 17629203
    .line 17629204
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mPhoneNumber:Ljava/lang/String;

    .line 17629205
    .line 17629206
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c:Ljava/lang/String;

    .line 17629207
    .line 17629208
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 17629209
    .line 17629210
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d:Ljava/lang/String;

    .line 17629211
    .line 17629212
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mVerifyUserId:Ljava/lang/String;

    .line 17629213
    .line 17629214
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->e:Z

    .line 17629215
    .line 17629216
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mFromAccountSecurity:Z

    .line 17629217
    .line 17629218
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f:Z

    .line 17629219
    .line 17629220
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mShowResetMobile:Z

    .line 17629221
    .line 17629222
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g:Ljava/lang/String;

    .line 17629223
    .line 17629224
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mTitle:Ljava/lang/String;

    .line 17629225
    .line 17629226
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h:I

    .line 17629227
    .line 17629228
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mType:I

    .line 17629229
    .line 17629230
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->i:Z

    .line 17629231
    .line 17629232
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mNeedMobile:Z

    .line 17629233
    .line 17629234
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->j:Z

    .line 17629235
    .line 17629236
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mNeedVerify:Z

    .line 17629237
    .line 17629238
    iget-object v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k:Ljava/lang/String;

    .line 17629239
    .line 17629240
    iput-object v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mMobileCountryCode:Ljava/lang/String;

    .line 17629241
    .line 17629242
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l:Z

    .line 17629243
    .line 17629244
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mAccountSecurityVerify:Z

    .line 17629245
    .line 17629246
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m:I

    .line 17629247
    .line 17629248
    iput v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mAccountVerifyFrom:I

    .line 17629249
    .line 17629250
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->n:Z

    .line 17629251
    .line 17629252
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mIsLoginProcess:Z

    .line 17629253
    .line 17629254
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->o:I

    .line 17629255
    .line 17629256
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mVerifyPhoneActionType:I

    .line 17629257
    .line 17629258
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;-><init>(Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
