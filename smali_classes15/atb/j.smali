.class public final synthetic Latb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/Yoda;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/Yoda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latb/j;->b:Lcom/kwai/yoda/Yoda;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Latb/j;->b:Lcom/kwai/yoda/Yoda;

    invoke-static {v0}, Lcom/kwai/yoda/Yoda;->a(Lcom/kwai/yoda/Yoda;)V

    return-void
.end method
