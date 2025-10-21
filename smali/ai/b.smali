.class public Lai/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lai/a;

.field public final synthetic c:I

.field public final synthetic d:Lai/c;


# direct methods
.method public constructor <init>(Lai/c;Lai/a;I)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lai/b;->d:Lai/c;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lai/b;->b:Lai/a;

    .line 50528259
    .line 50528260
    iput p3, p0, Lai/b;->c:I

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lai/b;->d:Lai/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lai/b;->b:Lai/a;

    .line 65539
    .line 65540
    iget v2, p0, Lai/b;->c:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Lai/c;->h(Lai/a;I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
