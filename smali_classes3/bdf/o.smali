.class public final synthetic Lbdf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdf/o;->b:Lcom/yxcorp/gifshow/follow/common/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbdf/o;->b:Lcom/yxcorp/gifshow/follow/common/b;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/b;->t()V

    return-void
.end method
