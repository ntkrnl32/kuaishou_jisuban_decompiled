.class public final synthetic Loji/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/l;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Loji/l;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    :goto_0
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_1
    return p1
.end method
