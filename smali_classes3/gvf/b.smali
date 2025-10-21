.class public final synthetic Lgvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgvf/d;


# direct methods
.method public synthetic constructor <init>(Lgvf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvf/b;->b:Lgvf/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgvf/b;->b:Lgvf/d;

    invoke-virtual {v0}, Lgvf/d;->f()V

    return-void
.end method
