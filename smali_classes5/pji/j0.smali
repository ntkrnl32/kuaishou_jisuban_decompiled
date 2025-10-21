.class public final synthetic Lpji/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji/j0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpji/j0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->Ke()V

    return-void
.end method
