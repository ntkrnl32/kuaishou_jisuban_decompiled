.class public final synthetic Lbn9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbn9/t;


# direct methods
.method public synthetic constructor <init>(Lbn9/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/o;->b:Lbn9/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lbn9/o;->b:Lbn9/t;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    :try_start_0
    invoke-virtual {v0}, Lbn9/t;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65542
    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :catch_0
    move-exception v0

    .line 65546
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65547
    .line 65548
    .line 65549
    :goto_0
    return-void
.end method
