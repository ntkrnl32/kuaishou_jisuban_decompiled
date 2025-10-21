.class public final synthetic Lea7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lba7/b;


# direct methods
.method public synthetic constructor <init>(Lba7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea7/d;->b:Lba7/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lea7/d;->b:Lba7/b;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x7d3

    .line 5
    .line 6
    new-instance v2, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v3, "context async init failed"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lba7/b;->a(ILjava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
