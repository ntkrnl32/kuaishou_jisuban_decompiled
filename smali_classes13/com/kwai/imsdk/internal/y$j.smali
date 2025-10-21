.class public Lcom/kwai/imsdk/internal/y$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmo9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$j;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/y$j;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/imsdk/internal/y$j;

    .line 67567637
    .line 67567638
    const-string v7, "1"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$j;->a:Lcom/kwai/imsdk/internal/y;

    .line 67567650
    .line 67567651
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->m:Ljava/util/List;

    .line 67567652
    .line 67567653
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object v0

    .line 67567657
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result v1

    .line 67567661
    if-eqz v1, :cond_1

    .line 67567662
    .line 67567663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object v1

    .line 67567667
    check-cast v1, Ltn9/x1;

    .line 67567668
    .line 67567669
    invoke-interface {v1, p1, p2, p3, p4}, Ltn9/x1;->a(Ljava/lang/String;IIZ)V

    .line 67567670
    .line 67567671
    .line 67567672
    goto :goto_0

    .line 67567673
    :cond_1
    return-void
.end method
