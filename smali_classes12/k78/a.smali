.class public final synthetic Lk78/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk78/b;


# direct methods
.method public synthetic constructor <init>(Lk78/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk78/a;->b:Lk78/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lk78/a;->b:Lk78/b;

    .line 65537
    .line 65538
    iget-object v1, v0, Lk78/b;->f:Landroid/text/Editable;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lk78/b;->a(Landroid/text/Editable;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
