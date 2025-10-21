.class public final synthetic Ljbf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljbf/e;


# direct methods
.method public synthetic constructor <init>(Ljbf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbf/b;->b:Ljbf/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ljbf/b;->b:Ljbf/e;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Ljbf/e;->f:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Ljbf/e;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
