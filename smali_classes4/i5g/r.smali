.class public final synthetic Li5g/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/r;->b:Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li5g/r;->b:Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    check-cast p1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->onResourceConfigEvent(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V

    return-void
.end method
