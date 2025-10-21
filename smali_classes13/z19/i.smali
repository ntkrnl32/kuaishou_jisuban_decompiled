.class public final synthetic Lz19/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/init/f$a;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/init/f$a;Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz19/i;->b:Lcom/kwai/framework/init/f$a;

    iput-object p2, p0, Lz19/i;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lz19/i;->d:Ljava/lang/String;

    iput p4, p0, Lz19/i;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lz19/i;->b:Lcom/kwai/framework/init/f$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lz19/i;->c:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    iget-object v2, p0, Lz19/i;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget v3, p0, Lz19/i;->e:I

    .line 65543
    .line 65544
    const/16 v4, 0x3e8

    .line 65545
    .line 65546
    if-ne v3, v4, :cond_0

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v3, 0x0

    .line 65551
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/framework/init/f$a;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
