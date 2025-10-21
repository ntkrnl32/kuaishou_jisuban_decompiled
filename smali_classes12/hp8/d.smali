.class public interface abstract Lhp8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract C7(Landroid/app/Activity;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "userProfile"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "launchUserProfileSnapshot"
    .end annotation
.end method

.method public abstract Oh()Ljava/lang/String;
    .annotation runtime Lwk7/a;
        forceMainThread = true
        returnKey = "data"
        value = "getMyProfileData"
    .end annotation
.end method

.method public abstract W2(Landroid/app/Activity;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "settingKey"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showRelationPrivacySettingDialog"
    .end annotation
.end method

.method public abstract Y3(Landroid/app/Activity;)V
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "syncRelationPrivacySettings"
    .end annotation
.end method

.method public abstract fa(Landroid/app/Activity;Lcom/kwai/framework/model/user/ProfileSlidePageParam;)V
    .param p2    # Lcom/kwai/framework/model/user/ProfileSlidePageParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "toProfileSlidePageSelectedFeed"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract sc(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "loginPlatform"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lip8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "syncThirdPlatformUserInfo"
    .end annotation
.end method

.method public abstract yf(Landroid/app/Activity;)V
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showUserProfilePreviewPage"
    .end annotation
.end method
