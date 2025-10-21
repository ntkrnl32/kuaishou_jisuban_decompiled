.class public final synthetic Lo6i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/j;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/k0;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo6i/k0;->a:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->ip()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
