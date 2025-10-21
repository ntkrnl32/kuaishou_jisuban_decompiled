.class public final synthetic Lw8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw8f/k;


# direct methods
.method public synthetic constructor <init>(Lw8f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8f/g;->b:Lw8f/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw8f/g;->b:Lw8f/k;

    invoke-virtual {v0}, Lw8f/k;->f()V

    return-void
.end method
