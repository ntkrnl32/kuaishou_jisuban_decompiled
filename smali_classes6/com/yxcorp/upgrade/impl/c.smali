.class public Lcom/yxcorp/upgrade/impl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx4k/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/c;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onCanceled()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/c;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/d;->g:Landroid/os/Handler;

    .line 327694
    .line 327695
    new-instance v1, Lt4k/v;

    .line 327696
    .line 327697
    invoke-direct {v1, p0}, Lt4k/v;-><init>(Lcom/yxcorp/upgrade/impl/c;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public onComplete()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/upgrade/impl/c;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179660
    .line 1179661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179662
    .line 1179663
    .line 1179664
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->a()Ljava/lang/String;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v1

    .line 1179668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179669
    .line 1179670
    .line 1179671
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1179672
    .line 1179673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179674
    .line 1179675
    .line 1179676
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/c;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 1179677
    .line 1179678
    iget-object v2, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179679
    .line 1179680
    iget v2, v2, Lw4k/a;->g:I

    .line 1179681
    .line 1179682
    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/impl/d;->c(I)Ljava/lang/String;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v1

    .line 1179686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v0

    .line 1179693
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/c;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 1179694
    .line 1179695
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179696
    .line 1179697
    .line 1179698
    const-class v2, Lcom/yxcorp/upgrade/impl/d;

    .line 1179699
    .line 1179700
    const-string v3, "14"

    .line 1179701
    .line 1179702
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v2

    .line 1179706
    if-eqz v2, :cond_1

    .line 1179707
    .line 1179708
    goto :goto_0

    .line 1179709
    :cond_1
    new-instance v2, Lw4k/a$b;

    .line 1179710
    .line 1179711
    invoke-direct {v2}, Lw4k/a$b;-><init>()V

    .line 1179712
    .line 1179713
    .line 1179714
    iget-object v3, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179715
    .line 1179716
    iget-boolean v3, v3, Lw4k/a;->a:Z

    .line 1179717
    .line 1179718
    invoke-virtual {v2, v3}, Lw4k/a$b;->b(Z)Lw4k/a$b;

    .line 1179719
    .line 1179720
    .line 1179721
    iget-object v3, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179722
    .line 1179723
    iget-boolean v3, v3, Lw4k/a;->b:Z

    .line 1179724
    .line 1179725
    invoke-virtual {v2, v3}, Lw4k/a$b;->c(Z)Lw4k/a$b;

    .line 1179726
    .line 1179727
    .line 1179728
    iget-object v3, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179729
    .line 1179730
    iget-object v4, v3, Lw4k/a;->d:Ljava/lang/String;

    .line 1179731
    .line 1179732
    iget-object v3, v3, Lw4k/a;->e:Ljava/lang/String;

    .line 1179733
    .line 1179734
    invoke-virtual {v2, v4, v3}, Lw4k/a$b;->f(Ljava/lang/String;Ljava/lang/String;)Lw4k/a$b;

    .line 1179735
    .line 1179736
    .line 1179737
    iget-object v3, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179738
    .line 1179739
    iget-object v4, v3, Lw4k/a;->i:Ljava/lang/String;

    .line 1179740
    .line 1179741
    iget-object v5, v3, Lw4k/a;->k:Ljava/lang/String;

    .line 1179742
    .line 1179743
    iget v3, v3, Lw4k/a;->l:I

    .line 1179744
    .line 1179745
    invoke-virtual {v2, v4, v5, v3}, Lw4k/a$b;->e(Ljava/lang/String;Ljava/lang/String;I)Lw4k/a$b;

    .line 1179746
    .line 1179747
    .line 1179748
    iget-object v3, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179749
    .line 1179750
    iget-object v3, v3, Lw4k/a;->j:Ljava/lang/String;

    .line 1179751
    .line 1179752
    invoke-virtual {v2, v3}, Lw4k/a$b;->h(Ljava/lang/String;)Lw4k/a$b;

    .line 1179753
    .line 1179754
    .line 1179755
    iget-object v3, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179756
    .line 1179757
    iget-object v4, v3, Lw4k/a;->f:Ljava/lang/String;

    .line 1179758
    .line 1179759
    iget v3, v3, Lw4k/a;->g:I

    .line 1179760
    .line 1179761
    invoke-virtual {v2, v4, v3}, Lw4k/a$b;->d(Ljava/lang/String;I)Lw4k/a$b;

    .line 1179762
    .line 1179763
    .line 1179764
    iput-object v0, v2, Lw4k/a$b;->h:Ljava/lang/String;

    .line 1179765
    .line 1179766
    invoke-virtual {v2}, Lw4k/a$b;->a()Lw4k/a;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    iput-object v0, v1, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1179771
    .line 1179772
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/c;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 1179773
    .line 1179774
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/d;->g:Landroid/os/Handler;

    .line 1179775
    .line 1179776
    new-instance v1, Lt4k/u;

    .line 1179777
    .line 1179778
    invoke-direct {v1, p0}, Lt4k/u;-><init>(Lcom/yxcorp/upgrade/impl/c;)V

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1179782
    .line 1179783
    .line 1179784
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/c;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/d;->g:Landroid/os/Handler;

    .line 17235989
    .line 17235990
    new-instance v0, Lt4k/t;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0}, Lt4k/t;-><init>(Lcom/yxcorp/upgrade/impl/c;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/yxcorp/upgrade/impl/c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
