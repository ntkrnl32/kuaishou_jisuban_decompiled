.class public final synthetic Lgx/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgx/e0;->b:I

    iput-wide p2, p0, Lgx/e0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget v0, p0, Lgx/e0;->b:I

    .line 262145
    .line 262146
    iget-wide v1, p0, Lgx/e0;->c:J

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->nativeUpdateNetworkHandle(IJ)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
