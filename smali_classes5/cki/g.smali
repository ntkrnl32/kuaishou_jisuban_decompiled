.class public final synthetic Lcki/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcki/j;


# direct methods
.method public synthetic constructor <init>(Lcki/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcki/g;->b:Lcki/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lcki/g;->b:Lcki/j;

    .line 524289
    .line 524290
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 524291
    .line 524292
    sget-object v1, Lcki/j;->x:Lgkb/a0;

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 524295
    .line 524296
    .line 524297
    return-void
.end method
