.class public final synthetic Ln1f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f/d;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln1f/d;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    check-cast p1, Lqni/j;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->onDownloadForwardEvent(Lqni/j;)V

    return-void
.end method
