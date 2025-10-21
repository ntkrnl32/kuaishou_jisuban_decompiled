.class public final Lghd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lghd/a;


# direct methods
.method public constructor <init>(Lghd/a;)V
    .locals 0

    iput-object p1, p0, Lghd/e;->b:Lghd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 22085632
    move-object/from16 v0, p0

    .line 22085633
    .line 22085634
    move-object/from16 v1, p1

    .line 22085635
    .line 22085636
    check-cast v1, Ljava/lang/String;

    .line 22085637
    .line 22085638
    const-class v2, Lghd/e;

    .line 22085639
    .line 22085640
    const-string v3, "1"

    .line 22085641
    .line 22085642
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v2

    .line 22085646
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085647
    .line 22085648
    if-eq v2, v3, :cond_0

    .line 22085649
    .line 22085650
    check-cast v2, Leek/v;

    .line 22085651
    .line 22085652
    goto :goto_0

    .line 22085653
    :cond_0
    const-string v2, "sourceImagePath"

    .line 22085654
    .line 22085655
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    new-instance v2, Lxx8/r;

    .line 22085659
    .line 22085660
    const/4 v6, 0x1

    .line 22085661
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v7

    .line 22085665
    const/4 v9, 0x0

    .line 22085666
    const/4 v10, 0x0

    .line 22085667
    const/4 v11, 0x0

    .line 22085668
    const/4 v12, 0x0

    .line 22085669
    const/4 v13, 0x0

    .line 22085670
    const/4 v14, 0x0

    .line 22085671
    const/4 v15, 0x0

    .line 22085672
    const/16 v16, 0xfe0

    .line 22085673
    .line 22085674
    const/16 v17, 0x0

    .line 22085675
    .line 22085676
    const-string v4, ""

    .line 22085677
    .line 22085678
    const-string v5, ""

    .line 22085679
    .line 22085680
    const-string v8, ""

    .line 22085681
    .line 22085682
    move-object v3, v2

    .line 22085683
    invoke-direct/range {v3 .. v17}, Lxx8/r;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v1

    .line 22085690
    iget-object v2, v0, Lghd/e;->b:Lghd/a;

    .line 22085691
    .line 22085692
    new-instance v3, Lxx8/q;

    .line 22085693
    .line 22085694
    const/4 v4, 0x0

    .line 22085695
    const/4 v5, 0x2

    .line 22085696
    const/4 v6, 0x0

    .line 22085697
    invoke-direct {v3, v1, v4, v5, v6}, Lxx8/q;-><init>(Ljava/util/List;IILrfk/u;)V

    .line 22085698
    .line 22085699
    .line 22085700
    iput-object v3, v2, Lghd/a;->c:Lxx8/q;

    .line 22085701
    .line 22085702
    sget-object v18, Lkhd/g;->a:Lkhd/g;

    .line 22085703
    .line 22085704
    iget-object v2, v0, Lghd/e;->b:Lghd/a;

    .line 22085705
    .line 22085706
    iget-object v2, v2, Lghd/a;->c:Lxx8/q;

    .line 22085707
    .line 22085708
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085709
    .line 22085710
    .line 22085711
    iget-object v3, v0, Lghd/e;->b:Lghd/a;

    .line 22085712
    .line 22085713
    iget-object v4, v3, Lghd/a;->e:Lkhd/a;

    .line 22085714
    .line 22085715
    iget-object v3, v3, Lghd/a;->b:Ljava/util/HashMap;

    .line 22085716
    .line 22085717
    const/16 v23, 0x0

    .line 22085718
    .line 22085719
    const/16 v24, 0x0

    .line 22085720
    .line 22085721
    const/16 v25, 0x30

    .line 22085722
    .line 22085723
    const/16 v26, 0x0

    .line 22085724
    .line 22085725
    move-object/from16 v19, v2

    .line 22085726
    .line 22085727
    move-object/from16 v20, v1

    .line 22085728
    .line 22085729
    move-object/from16 v21, v4

    .line 22085730
    .line 22085731
    move-object/from16 v22, v3

    .line 22085732
    .line 22085733
    invoke-static/range {v18 .. v26}, Lkhd/g;->n(Lkhd/g;Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v2

    .line 22085737
    :goto_0
    return-object v2
.end method
