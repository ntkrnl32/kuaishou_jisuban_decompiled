.class public final synthetic Lk9f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh9f/b;


# direct methods
.method public synthetic constructor <init>(Lh9f/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f/j;->b:Lh9f/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk9f/j;->b:Lh9f/b;

    invoke-virtual {v0}, Lh9f/b;->b()V

    return-void
.end method
