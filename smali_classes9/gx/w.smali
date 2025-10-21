.class public final synthetic Lgx/w;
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

    iput-boolean p1, p0, Lgx/w;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lgx/w;->b:Z

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    invoke-static {v1, v2, v0}, Lcom/kuaishou/aegon/Aegon;->nativeSetLoggingCallback(JZ)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
