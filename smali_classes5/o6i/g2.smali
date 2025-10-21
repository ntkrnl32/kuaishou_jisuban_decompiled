.class public final synthetic Lo6i/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/g2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lo6i/g2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    check-cast p1, Lpu8/x;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onEventMainThread(Lpu8/x;)V

    return-void
.end method
