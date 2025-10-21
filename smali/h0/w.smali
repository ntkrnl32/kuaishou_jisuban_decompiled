.class public final synthetic Lh0/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/base/TraceEvent$b;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/TraceEvent$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/w;->b:Laegon/chrome/base/TraceEvent$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lh0/w;->b:Laegon/chrome/base/TraceEvent$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent$b;->c()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
