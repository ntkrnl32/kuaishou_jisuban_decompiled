.class public final synthetic Ly7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7i/k;


# direct methods
.method public synthetic constructor <init>(Ly7i/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7i/b;->b:Ly7i/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ly7i/b;->b:Ly7i/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/c$a;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Ly7i/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908293
    .line 16908294
    iget-object v1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908297
    .line 16908298
    invoke-static {v1, p1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    const/16 p1, 0x8

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ly7i/k;->Me(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
