.class public Lou7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lou7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lou7/b;


# direct methods
.method public constructor <init>(Lou7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lou7/b$a;->a:Lou7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lou7/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lou7/b$a;->a:Lou7/b;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lou7/b;->b:Ljava/util/List;

    .line 33816590
    .line 33816591
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v1

    .line 33816599
    if-eqz v1, :cond_1

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    check-cast v1, Lou7/f;

    .line 33816606
    .line 33816607
    invoke-interface {v1, p1, p2}, Lou7/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816608
    .line 33816609
    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lou7/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lou7/b$a;->a:Lou7/b;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lou7/b;->b:Ljava/util/List;

    .line 33816590
    .line 33816591
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v1

    .line 33816599
    if-eqz v1, :cond_1

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    check-cast v1, Lou7/f;

    .line 33816606
    .line 33816607
    invoke-interface {v1, p1, p2}, Lou7/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816608
    .line 33816609
    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    return-void
.end method
