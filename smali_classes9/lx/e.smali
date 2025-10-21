.class public final synthetic Llx/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llx/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget v0, p0, Llx/e;->b:I

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->nativeUpdateSystemThroughputKbps(I)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
