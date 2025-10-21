.class public Leci/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt7/b<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/pymk/log/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/log/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leci/m;->a:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 16908292
    .line 16908293
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908294
    .line 16908295
    if-eqz p1, :cond_0

    .line 16908296
    .line 16908297
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 16908291
    .line 16908292
    if-nez v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908299
    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908306
    :goto_1
    return p1
.end method
