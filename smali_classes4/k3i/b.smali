.class public final synthetic Lk3i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3i/b;->b:Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50528256
    iget-object p1, p0, Lk3i/b;->b:Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 50528257
    .line 50528258
    sget-boolean p3, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->h:Z

    .line 50528259
    .line 50528260
    const/4 p3, -0x1

    .line 50528261
    if-ne p2, p3, :cond_0

    .line 50528262
    .line 50528263
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->D3()V

    .line 50528264
    .line 50528265
    .line 50528266
    goto :goto_0

    .line 50528267
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;->finish()V

    .line 50528268
    .line 50528269
    .line 50528270
    :goto_0
    return-void
.end method
