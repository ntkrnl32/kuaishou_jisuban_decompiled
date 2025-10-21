.class public final synthetic Lz19/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/init/f$a;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/init/f$a;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz19/j;->b:Lcom/kwai/framework/init/f$a;

    iput-object p2, p0, Lz19/j;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lz19/j;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lz19/j;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lz19/j;->b:Lcom/kwai/framework/init/f$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lz19/j;->c:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    iget-object v2, p0, Lz19/j;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-boolean v3, p0, Lz19/j;->e:Z

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/framework/init/f$a;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
