.class public final synthetic Lo99/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo99/j;

.field public final synthetic c:Lo99/j$b;


# direct methods
.method public synthetic constructor <init>(Lo99/j;Lo99/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/g;->b:Lo99/j;

    iput-object p2, p0, Lo99/g;->c:Lo99/j$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lo99/g;->b:Lo99/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lo99/g;->c:Lo99/j$b;

    .line 65539
    .line 65540
    iget v0, v0, Lo99/j;->i:I

    .line 65541
    .line 65542
    invoke-interface {v1, v0}, Lo99/j$b;->a(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
