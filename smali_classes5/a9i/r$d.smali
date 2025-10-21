.class public final La9i/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9i/r;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lqfk/l;)La9i/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:La9i/r;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(La9i/r;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 0

    iput-object p1, p0, La9i/r$d;->b:La9i/r;

    iput-object p2, p0, La9i/r$d;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, La9i/r$d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljfi/a;

    .line 16908289
    .line 16908290
    const-class v0, La9i/r$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, La9i/r$d;->b:La9i/r;

    .line 16908302
    .line 16908303
    iget-object v0, p0, La9i/r$d;->c:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    iget-object v1, p0, La9i/r$d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908306
    .line 16908307
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908308
    .line 16908309
    const-string v2, "param.mUserProfile"

    .line 16908310
    .line 16908311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0, v1}, La9i/r;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method
