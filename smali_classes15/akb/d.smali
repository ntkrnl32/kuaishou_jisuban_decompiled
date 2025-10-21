.class public final Lakb/d;
.super Lakb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lakb/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lakb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lakb/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lakb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lakb/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lakb/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lakb/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lakb/b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lakb/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lakb/d;->b:Lakb/b;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lakb/d;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    monitor-enter p0

    .line 17563660
    :try_start_0
    iget-boolean v1, p0, Lakb/d;->c:Z

    .line 17563661
    .line 17563662
    const/4 v2, 0x0

    .line 17563663
    const/4 v3, 0x1

    .line 17563664
    if-eqz v1, :cond_3

    .line 17563665
    .line 17563666
    iget-object v0, p0, Lakb/d;->d:Lakb/a;

    .line 17563667
    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    new-instance v0, Lakb/a;

    .line 17563671
    .line 17563672
    const/4 v1, 0x4

    .line 17563673
    invoke-direct {v0, v1}, Lakb/a;-><init>(I)V

    .line 17563674
    .line 17563675
    .line 17563676
    iput-object v0, p0, Lakb/d;->d:Lakb/a;

    .line 17563677
    .line 17563678
    :cond_1
    iget v1, v0, Lakb/a;->a:I

    .line 17563679
    .line 17563680
    iget v4, v0, Lakb/a;->d:I

    .line 17563681
    .line 17563682
    if-ne v4, v1, :cond_2

    .line 17563683
    .line 17563684
    add-int/lit8 v4, v1, 0x1

    .line 17563685
    .line 17563686
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563687
    .line 17563688
    iget-object v5, v0, Lakb/a;->c:[Ljava/lang/Object;

    .line 17563689
    .line 17563690
    aput-object v4, v5, v1

    .line 17563691
    .line 17563692
    iput-object v4, v0, Lakb/a;->c:[Ljava/lang/Object;

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_2
    move v2, v4

    .line 17563696
    :goto_0
    iget-object v1, v0, Lakb/a;->c:[Ljava/lang/Object;

    .line 17563697
    .line 17563698
    aput-object p1, v1, v2

    .line 17563699
    .line 17563700
    add-int/2addr v2, v3

    .line 17563701
    iput v2, v0, Lakb/a;->d:I

    .line 17563702
    .line 17563703
    monitor-exit p0

    .line 17563704
    return-void

    .line 17563705
    :cond_3
    iput-boolean v3, p0, Lakb/d;->c:Z

    .line 17563706
    .line 17563707
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563708
    iget-object v1, p0, Lakb/d;->b:Lakb/b;

    .line 17563709
    .line 17563710
    invoke-virtual {v1, p1}, Lakb/b;->accept(Ljava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    const-string p1, "4"

    .line 17563714
    .line 17563715
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-eqz p1, :cond_4

    .line 17563720
    .line 17563721
    goto :goto_2

    .line 17563722
    :cond_4
    :goto_1
    monitor-enter p0

    .line 17563723
    :try_start_1
    iget-object p1, p0, Lakb/d;->d:Lakb/a;

    .line 17563724
    .line 17563725
    if-nez p1, :cond_5

    .line 17563726
    .line 17563727
    iput-boolean v2, p0, Lakb/d;->c:Z

    .line 17563728
    .line 17563729
    monitor-exit p0

    .line 17563730
    :goto_2
    return-void

    .line 17563731
    :cond_5
    const/4 v0, 0x0

    .line 17563732
    iput-object v0, p0, Lakb/d;->d:Lakb/a;

    .line 17563733
    .line 17563734
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563735
    iget-object v0, p0, Lakb/d;->b:Lakb/b;

    .line 17563736
    .line 17563737
    const-class v1, Lakb/a;

    .line 17563738
    .line 17563739
    const-string v3, "3"

    .line 17563740
    .line 17563741
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563746
    .line 17563747
    if-eq v1, v3, :cond_6

    .line 17563748
    .line 17563749
    check-cast v1, Ljava/lang/Boolean;

    .line 17563750
    .line 17563751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_6
    iget-object v1, p1, Lakb/a;->b:[Ljava/lang/Object;

    .line 17563756
    .line 17563757
    iget p1, p1, Lakb/a;->a:I

    .line 17563758
    .line 17563759
    :goto_3
    if-eqz v1, :cond_4

    .line 17563760
    .line 17563761
    const/4 v3, 0x0

    .line 17563762
    :goto_4
    if-ge v3, p1, :cond_8

    .line 17563763
    .line 17563764
    aget-object v4, v1, v3

    .line 17563765
    .line 17563766
    if-nez v4, :cond_7

    .line 17563767
    .line 17563768
    goto :goto_5

    .line 17563769
    :cond_7
    invoke-virtual {v0, v4}, Lakb/b;->accept(Ljava/lang/Object;)V

    .line 17563770
    .line 17563771
    .line 17563772
    add-int/lit8 v3, v3, 0x1

    .line 17563773
    .line 17563774
    goto :goto_4

    .line 17563775
    :cond_8
    :goto_5
    aget-object v1, v1, p1

    .line 17563776
    .line 17563777
    check-cast v1, [Ljava/lang/Object;

    .line 17563778
    .line 17563779
    goto :goto_3

    .line 17563780
    :catchall_0
    move-exception p1

    .line 17563781
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563782
    throw p1

    .line 17563783
    :catchall_1
    move-exception p1

    .line 17563784
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17563785
    throw p1
.end method

.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Lakb/d;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lakb/d;->b:Lakb/b;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lakb/b;->b()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lakb/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lakb/d;->b:Lakb/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
