.class public final synthetic Lyfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyfj/j;


# direct methods
.method public synthetic constructor <init>(Lyfj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfj/f;->b:Lyfj/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyfj/f;->b:Lyfj/j;

    invoke-virtual {v0}, Lyfj/j;->Ne()V

    return-void
.end method
