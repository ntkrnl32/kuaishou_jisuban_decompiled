.class public final synthetic Legi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lwi/q0;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;


# direct methods
.method public synthetic constructor <init>(Lwi/q0;Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legi/a;->b:Lwi/q0;

    iput-object p2, p0, Legi/a;->c:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Legi/a;->b:Lwi/q0;

    iget-object v1, p0, Legi/a;->c:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/FriendExtensionViewManager;->createViewInstance$lambda$0(Lwi/q0;Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
