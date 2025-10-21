.class public final synthetic Lhx/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhx/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lhx/f;->b:Z

    invoke-static {v0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->lambda$setEnable$0(Z)V

    return-void
.end method
