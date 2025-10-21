.class public final synthetic Lq0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUrlRequestContext;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/f;->b:Laegon/chrome/net/impl/CronetUrlRequestContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lq0/f;->b:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 65537
    .line 65538
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 65544
    .line 65545
    .line 65546
    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 65547
    .line 65548
    const/4 v1, 0x2

    .line 65549
    invoke-static {v0, v1}, Lh0/o;->f(Ljava/lang/String;I)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    const/4 v2, 0x3

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    const/4 v2, -0x2

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-static {v0, v2}, Lh0/o;->f(Ljava/lang/String;I)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    const/4 v2, -0x1

    .line 65565
    :cond_1
    :goto_0
    invoke-static {v2}, LK/S;->MnO2u2DQ(I)I

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
