.class public final synthetic Lq4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/network/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4i/c;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq4i/c;->b:Lcom/yxcorp/gifshow/profile/collect/network/c;

    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->onCompletedEvent(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;)V

    return-void
.end method
