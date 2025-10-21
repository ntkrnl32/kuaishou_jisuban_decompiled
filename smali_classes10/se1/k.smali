.class public final synthetic Lse1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/k;->b:Lcom/kuaishou/live/ad/fanstop/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lse1/k;->b:Lcom/kuaishou/live/ad/fanstop/f;

    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/f;->a()V

    return-void
.end method
