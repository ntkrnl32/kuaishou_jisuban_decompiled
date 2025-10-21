.class public final synthetic Lfo9/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/l1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/l1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lfo9/l1;->b:Lcom/kwai/imsdk/group/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfo9/l1;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v2, 0x4

    .line 65547
    invoke-virtual {v0, v1, v2}, Lho9/j;->B(Ljava/lang/String;I)Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
