.class public final synthetic Lji/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lji/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 65539
    .line 65540
    new-instance v1, Ljava/io/File;

    .line 65541
    .line 65542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65543
    .line 65544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v1
.end method
