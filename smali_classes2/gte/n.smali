.class public final synthetic Lgte/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/n;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgte/n;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Se()V

    return-void
.end method
