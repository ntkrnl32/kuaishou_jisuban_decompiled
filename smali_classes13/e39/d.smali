.class public final Le39/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lx29/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lx29/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx29/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;IJLx29/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lx29/a<",
            "**>;>;IJ",
            "Lx29/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Le39/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Le39/d;->c:I

    iput-wide p3, p0, Le39/d;->d:J

    iput-object p5, p0, Le39/d;->e:Lx29/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 196608
    const-class v0, Le39/d;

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
    iget-object v0, p0, Le39/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196620
    .line 196621
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 196622
    .line 196623
    check-cast v0, Lx29/a;

    .line 196624
    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    iget v1, p0, Le39/d;->c:I

    .line 196628
    .line 196629
    iget-object v2, p0, Le39/d;->e:Lx29/c;

    .line 196630
    .line 196631
    sget-object v3, Le39/e;->a:Le39/e;

    .line 196632
    .line 196633
    const/4 v4, 0x0

    .line 196634
    iget-object v2, v2, Lx29/g;->b:Ljava/lang/Object;

    .line 196635
    .line 196636
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    invoke-virtual {v3, v1, v4, v2, v0}, Le39/e;->d(IILjava/lang/String;Lx29/d;)V

    .line 196641
    .line 196642
    .line 196643
    :cond_1
    iget v0, p0, Le39/d;->c:I

    .line 196644
    .line 196645
    iget-object v1, p0, Le39/d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196646
    .line 196647
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 196648
    .line 196649
    check-cast v1, Lx29/a;

    .line 196650
    .line 196651
    new-instance v13, Li39/a;

    .line 196652
    .line 196653
    const/4 v3, 0x0

    .line 196654
    const/4 v4, 0x0

    .line 196655
    const/4 v5, 0x0

    .line 196656
    iget-wide v6, p0, Le39/d;->d:J

    .line 196657
    .line 196658
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v6

    .line 196662
    invoke-static {}, Lw89/d;->a()J

    .line 196663
    .line 196664
    .line 196665
    move-result-wide v7

    .line 196666
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v7

    .line 196670
    const/4 v8, 0x0

    .line 196671
    const-wide/16 v9, 0x0

    .line 196672
    .line 196673
    const/16 v11, 0x67

    .line 196674
    .line 196675
    const/4 v12, 0x0

    .line 196676
    move-object v2, v13

    .line 196677
    invoke-direct/range {v2 .. v12}, Li39/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V

    .line 196678
    .line 196679
    .line 196680
    invoke-static {v0, v1, v13}, Lk39/i;->d(ILx29/a;Li39/a;)V

    .line 196681
    .line 196682
    .line 196683
    return-void
.end method
