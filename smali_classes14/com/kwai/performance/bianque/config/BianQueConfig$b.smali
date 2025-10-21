.class public Lcom/kwai/performance/bianque/config/BianQueConfig$b;
.super Lcom/kwai/performance/bianque/config/BianQueConfig$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public enableTrace:Z
    .annotation runtime Lxs/c;
        value = "enable_trace"
    .end annotation
.end field

.field public topLimit:I
    .annotation runtime Lxs/c;
        value = "top_n_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
