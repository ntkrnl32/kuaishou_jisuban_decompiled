.class public final synthetic Lck9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lck9/f;


# direct methods
.method public synthetic constructor <init>(Lck9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/e;->b:Lck9/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lck9/e;->b:Lck9/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Lck9/f;->g:Lbk9/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-virtual {v0, v1}, Lbk9/a;->e(Z)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
