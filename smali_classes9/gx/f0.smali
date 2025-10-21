.class public final synthetic Lgx/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgx/f0;->b:J

    iput-boolean p3, p0, Lgx/f0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-wide v0, p0, Lgx/f0;->b:J

    .line 262145
    .line 262146
    iget-boolean v2, p0, Lgx/f0;->c:Z

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->nativeSetLoggingCallback(JZ)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
