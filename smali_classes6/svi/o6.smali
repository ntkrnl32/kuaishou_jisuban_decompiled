.class public final Lsvi/o6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lsvi/o6;

.field public static c:Z

.field public static final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lsvi/n6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/o6;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/o6;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/o6;->b:Lsvi/o6;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/LinkedList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lsvi/o6;->d:Ljava/util/Queue;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1179648
    :goto_0
    monitor-enter p0

    .line 1179649
    :try_start_0
    sget-object v0, Lsvi/o6;->d:Ljava/util/Queue;

    .line 1179650
    .line 1179651
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 1179652
    .line 1179653
    .line 1179654
    move-result-object v0

    .line 1179655
    check-cast v0, Lsvi/n6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179656
    .line 1179657
    monitor-exit p0

    .line 1179658
    if-nez v0, :cond_0

    .line 1179659
    .line 1179660
    const/4 v0, 0x0

    .line 1179661
    sput-boolean v0, Lsvi/o6;->c:Z

    .line 1179662
    .line 1179663
    return-void

    .line 1179664
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v1

    .line 1179668
    const-string v2, "DevUtil"

    .line 1179669
    .line 1179670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179673
    .line 1179674
    .line 1179675
    sget v4, Lsvi/h2;->e:I

    .line 1179676
    .line 1179677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179678
    .line 1179679
    .line 1179680
    const/16 v4, 0x20

    .line 1179681
    .line 1179682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179683
    .line 1179684
    .line 1179685
    iget v5, v0, Lsvi/n6;->a:I

    .line 1179686
    .line 1179687
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    iget-wide v5, v0, Lsvi/n6;->b:J

    .line 1179694
    .line 1179695
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    iget-wide v4, v0, Lsvi/n6;->c:J

    .line 1179702
    .line 1179703
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179704
    .line 1179705
    .line 1179706
    const-string v4, " tag = ["

    .line 1179707
    .line 1179708
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179709
    .line 1179710
    .line 1179711
    iget-object v4, v0, Lsvi/n6;->d:Ljava/lang/String;

    .line 1179712
    .line 1179713
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    const-string v4, "], method = ["

    .line 1179717
    .line 1179718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    iget-object v4, v0, Lsvi/n6;->e:Ljava/lang/reflect/Method;

    .line 1179722
    .line 1179723
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v4

    .line 1179727
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    .line 1179730
    const-string v4, "], args = ["

    .line 1179731
    .line 1179732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    iget-object v5, v0, Lsvi/n6;->f:[Ljava/lang/Object;

    .line 1179736
    .line 1179737
    if-eqz v5, :cond_1

    .line 1179738
    .line 1179739
    const/4 v6, 0x0

    .line 1179740
    const/4 v7, 0x0

    .line 1179741
    const/4 v8, 0x0

    .line 1179742
    const/4 v9, 0x0

    .line 1179743
    const/4 v10, 0x0

    .line 1179744
    const/4 v11, 0x0

    .line 1179745
    const/16 v12, 0x3f

    .line 1179746
    .line 1179747
    const/4 v13, 0x0

    .line 1179748
    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v4

    .line 1179752
    goto :goto_1

    .line 1179753
    :cond_1
    const/4 v4, 0x0

    .line 1179754
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    .line 1179757
    const-string v4, "], thread = ["

    .line 1179758
    .line 1179759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179760
    .line 1179761
    .line 1179762
    iget-object v4, v0, Lsvi/n6;->h:Ljava/lang/Thread;

    .line 1179763
    .line 1179764
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179765
    .line 1179766
    .line 1179767
    const-string v4, "], jsonThis:["

    .line 1179768
    .line 1179769
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179770
    .line 1179771
    .line 1179772
    iget-object v4, v0, Lsvi/n6;->i:Ljava/lang/String;

    .line 1179773
    .line 1179774
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179775
    .line 1179776
    .line 1179777
    const/16 v4, 0x5d

    .line 1179778
    .line 1179779
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v3

    .line 1179786
    iget-object v0, v0, Lsvi/n6;->g:Ljava/lang/Throwable;

    .line 1179787
    .line 1179788
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179789
    .line 1179790
    .line 1179791
    goto/16 :goto_0

    .line 1179792
    .line 1179793
    :catchall_0
    move-exception v0

    .line 1179794
    monitor-exit p0

    .line 1179795
    throw v0
.end method
