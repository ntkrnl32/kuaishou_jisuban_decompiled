.class public final synthetic Laze/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laze/i;


# direct methods
.method public synthetic constructor <init>(Laze/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/e;->b:Laze/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laze/e;->b:Laze/i;

    invoke-virtual {v0}, Laze/i;->m()V

    return-void
.end method
