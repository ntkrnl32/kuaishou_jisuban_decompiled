.class public final synthetic Lse1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/h;->b:Lcom/kuaishou/live/ad/fanstop/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lse1/h;->b:Lcom/kuaishou/live/ad/fanstop/d;

    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/d;->a()V

    return-void
.end method
