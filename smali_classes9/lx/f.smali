.class public final synthetic Llx/f;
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

    iput-boolean p1, p0, Llx/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Llx/f;->b:Z

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeUpdateSystemWeakNetInfo(Z)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
