.class public final synthetic Lc8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/b;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lc8i/b;->b:Lc8i/n;

    .line 524289
    .line 524290
    const-string v1, "timeOut"

    .line 524291
    .line 524292
    invoke-virtual {v0, v1}, Lc8i/n;->Je(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
