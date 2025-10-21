.class public final synthetic Li09/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/debuglog/RetrieveType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/debuglog/RetrieveType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li09/p;->b:Lcom/kwai/framework/debuglog/RetrieveType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Li09/p;->b:Lcom/kwai/framework/debuglog/RetrieveType;

    .line 65537
    .line 65538
    sget-object v1, Li09/r;->a:Ljava/util/Set;

    .line 65539
    .line 65540
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v3, "Type "

    .line 65553
    .line 65554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, " upload finish"

    .line 65561
    .line 65562
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v2, 0x0

    .line 65570
    new-array v2, v2, [Ljava/lang/Object;

    .line 65571
    .line 65572
    const-string v3, "OatFile"

    .line 65573
    .line 65574
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
