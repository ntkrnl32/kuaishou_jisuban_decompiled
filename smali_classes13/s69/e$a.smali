.class public final Ls69/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls69/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ls69/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls69/e$a;

    invoke-direct {v0}, Ls69/e$a;-><init>()V

    sput-object v0, Ls69/e$a;->b:Ls69/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 196608
    const-class v0, Ls69/e$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v1, Ls69/g;->a:Ls69/g;

    .line 196620
    .line 196621
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    const-string v9, "MetaExt_DiffObjects"

    .line 196626
    .line 196627
    const-string v2, "\u505c\u6b62\u5ef6\u8fdfdiff"

    .line 196628
    .line 196629
    invoke-virtual {v1, v9, v2, v0}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 196630
    .line 196631
    .line 196632
    sget-object v0, Ls69/a;->a:Ls69/a;

    .line 196633
    .line 196634
    const/4 v2, 0x0

    .line 196635
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    sput-boolean v2, Ls69/a;->c:Z

    .line 196639
    .line 196640
    sget-object v0, Ls69/e;->c:Ljava/util/ArrayList;

    .line 196641
    .line 196642
    if-nez v0, :cond_1

    .line 196643
    .line 196644
    return-void

    .line 196645
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196649
    .line 196650
    .line 196651
    move-result v0

    .line 196652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    const-string v2, "delayed_diff_task_size"

    .line 196657
    .line 196658
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v4

    .line 196666
    const/4 v5, 0x0

    .line 196667
    const/4 v6, 0x0

    .line 196668
    const/16 v7, 0x10

    .line 196669
    .line 196670
    const/4 v8, 0x0

    .line 196671
    const-string v2, "MetaExt_DiffObjects"

    .line 196672
    .line 196673
    const-string v3, "\u6279\u91cf\u6267\u884cdiff\u4efb\u52a1"

    .line 196674
    .line 196675
    invoke-static/range {v1 .. v8}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 196676
    .line 196677
    .line 196678
    sget-object v0, Ls69/e;->c:Ljava/util/ArrayList;

    .line 196679
    .line 196680
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196688
    .line 196689
    .line 196690
    move-result v1

    .line 196691
    if-eqz v1, :cond_2

    .line 196692
    .line 196693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v1

    .line 196697
    check-cast v1, Ljava/lang/Runnable;

    .line 196698
    .line 196699
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 196700
    .line 196701
    .line 196702
    goto :goto_0

    .line 196703
    :cond_2
    sget-object v0, Ls69/g;->a:Ls69/g;

    .line 196704
    .line 196705
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v1

    .line 196709
    const-string v2, "\u5ef6\u8fdfdiff\u4efb\u52a1\u6267\u884c\u5b8c\u6bd5"

    .line 196710
    .line 196711
    invoke-virtual {v0, v9, v2, v1}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 196712
    .line 196713
    .line 196714
    sget-object v0, Ls69/e;->c:Ljava/util/ArrayList;

    .line 196715
    .line 196716
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196717
    .line 196718
    .line 196719
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 196720
    .line 196721
    .line 196722
    sget-object v0, Ls69/e;->a:Ls69/e;

    .line 196723
    .line 196724
    const/4 v0, 0x0

    .line 196725
    sput-object v0, Ls69/e;->c:Ljava/util/ArrayList;

    .line 196726
    .line 196727
    return-void
.end method
