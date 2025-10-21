.class public final synthetic Lvii/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvii/q;


# direct methods
.method public synthetic constructor <init>(Lvii/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/d;->b:Lvii/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvii/d;->b:Lvii/q;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const p1, 0x7f120626

    .line 16908296
    .line 16908297
    .line 16908298
    const v1, 0x7f1132c8

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, v0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lvii/q;->Xe()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
