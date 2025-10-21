.class public final synthetic Ljei/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/o;->b:Lcom/yxcorp/gifshow/reddot/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljei/o;->b:Lcom/yxcorp/gifshow/reddot/k;

    check-cast p1, Lksh/b;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reddot/k;->onNotifyStartUpEvent(Lksh/b;)V

    return-void
.end method
