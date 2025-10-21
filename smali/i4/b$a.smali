.class public Li4/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li4/b;


# direct methods
.method public constructor <init>(Li4/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li4/b$a;->b:Li4/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Li4/b$a;->b:Li4/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Li4/b;->b(Ljava/lang/Runnable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
