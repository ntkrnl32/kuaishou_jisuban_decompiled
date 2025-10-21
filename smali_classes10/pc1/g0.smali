.class public final synthetic Lpc1/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/g0;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpc1/g0;->b:Lcom/kuaishou/krn/delegate/r;

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->B()V

    return-void
.end method
