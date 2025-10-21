.class public final synthetic Lsoe/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lsoe/j2;


# direct methods
.method public synthetic constructor <init>(Lsoe/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/a2;->b:Lsoe/j2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lsoe/a2;->b:Lsoe/j2;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object p2, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 33816582
    .line 33816583
    invoke-static {p2}, Lgc9/d;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object p2

    .line 33816587
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_0

    .line 33816592
    .line 33816593
    new-instance p2, Ljava/util/ArrayList;

    .line 33816594
    .line 33816595
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-wide v0

    .line 33816602
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {p2}, Lgc9/d;->w0(Ljava/util/List;)V

    .line 33816610
    .line 33816611
    .line 33816612
    const-string p2, "close"

    .line 33816613
    .line 33816614
    invoke-virtual {p1, p2}, Lsoe/j2;->Je(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method
