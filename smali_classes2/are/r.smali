.class public final synthetic Lare/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwqe/c;


# direct methods
.method public synthetic constructor <init>(Lwqe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/r;->b:Lwqe/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lare/r;->b:Lwqe/c;

    invoke-virtual {v0}, Lwqe/c;->release()V

    return-void
.end method
