.class public final synthetic Lkke/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    check-cast p1, Ld6f/p;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->onFollowUpdateEvent(Ld6f/p;)V

    return-void
.end method
