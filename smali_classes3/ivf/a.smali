.class public final synthetic Livf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Livf/b;


# direct methods
.method public synthetic constructor <init>(Livf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livf/a;->b:Livf/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Livf/a;->b:Livf/b;

    .line 1
    .line 2
    invoke-virtual {v0}, Livf/b;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput-boolean v1, v0, Livf/b;->a:Z

    .line 7
    .line 8
    return-void
.end method
