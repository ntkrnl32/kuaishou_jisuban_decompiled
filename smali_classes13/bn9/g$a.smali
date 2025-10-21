.class public final Lbn9/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbn9/g;->b(Ljava/io/File;ILqfk/l;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:I

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;ILqfk/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbn9/g$a;->b:Ljava/io/File;

    iput p2, p0, Lbn9/g$a;->c:I

    iput-object p3, p0, Lbn9/g$a;->d:Lqfk/l;

    iput-object p4, p0, Lbn9/g$a;->e:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 196608
    const-class v0, Lbn9/g$a;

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
    iget-object v0, p0, Lbn9/g$a;->b:Ljava/io/File;

    .line 196620
    .line 196621
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    if-nez v0, :cond_3

    .line 196626
    .line 196627
    iget v0, p0, Lbn9/g$a;->c:I

    .line 196628
    .line 196629
    const/4 v1, 0x5

    .line 196630
    if-ge v0, v1, :cond_2

    .line 196631
    .line 196632
    sget-object v2, Lbn9/g;->a:Lbn9/g;

    .line 196633
    .line 196634
    iget-object v3, p0, Lbn9/g$a;->b:Ljava/io/File;

    .line 196635
    .line 196636
    const/4 v4, 0x1

    .line 196637
    add-int/2addr v0, v4

    .line 196638
    iget-object v5, p0, Lbn9/g$a;->d:Lqfk/l;

    .line 196639
    .line 196640
    const/16 v6, 0x8

    .line 196641
    .line 196642
    const-class v7, Lbn9/g;

    .line 196643
    .line 196644
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v8

    .line 196648
    const/4 v9, 0x0

    .line 196649
    if-eqz v8, :cond_1

    .line 196650
    .line 196651
    const/4 v8, 0x7

    .line 196652
    new-array v8, v8, [Ljava/lang/Object;

    .line 196653
    .line 196654
    aput-object v2, v8, v9

    .line 196655
    .line 196656
    aput-object v3, v8, v4

    .line 196657
    .line 196658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v4

    .line 196662
    const/4 v9, 0x2

    .line 196663
    aput-object v4, v8, v9

    .line 196664
    .line 196665
    const/4 v4, 0x3

    .line 196666
    aput-object v5, v8, v4

    .line 196667
    .line 196668
    const/4 v4, 0x4

    .line 196669
    const/4 v9, 0x0

    .line 196670
    aput-object v9, v8, v4

    .line 196671
    .line 196672
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v4

    .line 196676
    aput-object v4, v8, v1

    .line 196677
    .line 196678
    const/4 v1, 0x6

    .line 196679
    aput-object v9, v8, v1

    .line 196680
    .line 196681
    const-string v1, "6"

    .line 196682
    .line 196683
    invoke-static {v8, v9, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    if-eqz v1, :cond_1

    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_1
    sget-object v1, Lbn9/f;->b:Lbn9/f;

    .line 196691
    .line 196692
    invoke-virtual {v2, v3, v0, v5, v1}, Lbn9/g;->b(Ljava/io/File;ILqfk/l;Lqfk/l;)V

    .line 196693
    .line 196694
    .line 196695
    goto :goto_0

    .line 196696
    :cond_2
    if-ne v0, v1, :cond_4

    .line 196697
    .line 196698
    iget-object v0, p0, Lbn9/g$a;->b:Ljava/io/File;

    .line 196699
    .line 196700
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196701
    .line 196702
    .line 196703
    move-result v0

    .line 196704
    if-eqz v0, :cond_4

    .line 196705
    .line 196706
    iget-object v0, p0, Lbn9/g$a;->e:Lqfk/l;

    .line 196707
    .line 196708
    iget-object v1, p0, Lbn9/g$a;->b:Ljava/io/File;

    .line 196709
    .line 196710
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196711
    .line 196712
    .line 196713
    goto :goto_0

    .line 196714
    :cond_3
    iget-object v0, p0, Lbn9/g$a;->d:Lqfk/l;

    .line 196715
    .line 196716
    iget-object v1, p0, Lbn9/g$a;->b:Ljava/io/File;

    .line 196717
    .line 196718
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196719
    .line 196720
    .line 196721
    :cond_4
    :goto_0
    return-void
.end method
