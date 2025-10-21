.class public final synthetic Ljsi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljsi/o$b;


# direct methods
.method public synthetic constructor <init>(Ljsi/o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/r;->b:Ljsi/o$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    iget-object v0, p0, Ljsi/r;->b:Ljsi/o$b;

    .line 524289
    .line 524290
    iget-object v0, v0, Ljsi/o$b;->a:Ljsi/o;

    .line 524291
    .line 524292
    invoke-virtual {v0}, Ljsi/o;->Ne()V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
