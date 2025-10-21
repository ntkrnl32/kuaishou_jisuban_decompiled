.class public final synthetic La18/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb18/i;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lb18/a;Z)V
    .locals 0

    .line 51052544
    iget-object p1, p0, La18/g;->b:Ljava/util/List;

    .line 51052545
    .line 51052546
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p1

    .line 51052550
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p2

    .line 51052554
    if-eqz p2, :cond_0

    .line 51052555
    .line 51052556
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    check-cast p2, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 51052561
    .line 51052562
    invoke-virtual {p2}, Lcom/kwai/component/tabs/panel/async/f$d;->a()V

    .line 51052563
    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    return-void
.end method
