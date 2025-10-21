.class public final synthetic Lahi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/r;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lahi/r;->b:Lahi/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-nez p1, :cond_0

    .line 16908303
    .line 16908304
    iget-object p1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionHided:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_0

    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    return p1
.end method
