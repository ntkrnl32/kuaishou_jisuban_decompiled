.class public final Lzef/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyef/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzef/c;-><init>(Luef/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzef/c;


# direct methods
.method public constructor <init>(Lzef/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzef/c$a;->a:Lzef/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lzef/c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzef/c$a;->a:Lzef/c;

    .line 65548
    .line 65549
    iget-object v1, v0, Lzef/c;->b:Lvef/c;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v0, v0, Lzef/c;->a:Luef/b;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Luef/b;->a()Luef/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v1, p0, Lzef/c$a;->a:Lzef/c;

    .line 65560
    .line 65561
    iget-object v1, v1, Lzef/c;->b:Lvef/c;

    .line 65562
    .line 65563
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Luef/a;->c(Lvef/c;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method
