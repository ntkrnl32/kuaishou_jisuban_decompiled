.class public final synthetic La59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La59/d;


# direct methods
.method public synthetic constructor <init>(La59/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La59/b;->b:La59/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, La59/b;->b:La59/d;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v1

    .line 196617
    new-instance v2, La59/c;

    .line 196618
    .line 196619
    invoke-direct {v2, v0}, La59/c;-><init>(La59/d;)V

    .line 196620
    .line 196621
    .line 196622
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v2

    .line 196626
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v3

    .line 196630
    const-string v4, "krn_offline_font_v2_cdn_list"

    .line 196631
    .line 196632
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    check-cast v1, Ljava/util/List;

    .line 196637
    .line 196638
    const-class v2, La59/d;

    .line 196639
    .line 196640
    const-string v3, "13"

    .line 196641
    .line 196642
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v2

    .line 196646
    if-eqz v2, :cond_0

    .line 196647
    .line 196648
    goto :goto_1

    .line 196649
    :cond_0
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 196650
    .line 196651
    .line 196652
    move-result v2

    .line 196653
    if-eqz v2, :cond_1

    .line 196654
    .line 196655
    goto :goto_1

    .line 196656
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196661
    .line 196662
    .line 196663
    move-result v2

    .line 196664
    if-eqz v2, :cond_4

    .line 196665
    .line 196666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v2

    .line 196670
    check-cast v2, Ljava/lang/String;

    .line 196671
    .line 196672
    invoke-static {v2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 196673
    .line 196674
    .line 196675
    move-result v3

    .line 196676
    if-eqz v3, :cond_2

    .line 196677
    .line 196678
    invoke-virtual {v0, v2}, La59/d;->h(Ljava/lang/String;)Ljava/io/File;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v3

    .line 196682
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 196683
    .line 196684
    .line 196685
    move-result v3

    .line 196686
    if-eqz v3, :cond_3

    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :cond_3
    const/4 v3, 0x1

    .line 196690
    invoke-virtual {v0, v2, v3}, La59/d;->c(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 196691
    .line 196692
    .line 196693
    goto :goto_0

    .line 196694
    :cond_4
    :goto_1
    return-void
.end method
