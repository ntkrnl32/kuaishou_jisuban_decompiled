.class public final synthetic Lkbg/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/k3;->b:Lcom/yxcorp/gifshow/log/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkbg/k3;->b:Lcom/yxcorp/gifshow/log/z;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/z;->c()V

    return-void
.end method
