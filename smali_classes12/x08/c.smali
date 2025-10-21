.class public final synthetic Lx08/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldb7/a;


# direct methods
.method public synthetic constructor <init>(Ldb7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx08/c;->b:Ldb7/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx08/c;->b:Ldb7/a;

    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    return-void
.end method
