.class public final Lz0f/x$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/x;-><init>(Lx0f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0f/x;


# direct methods
.method public constructor <init>(Lz0f/x;)V
    .locals 0

    iput-object p1, p0, Lz0f/x$e;->b:Lz0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 3

    .line 34930688
    const-class v0, Lz0f/x$e;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930700
    .line 34930701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v1, "OnPlayerLoadingChangedListener changed! isLoading:"

    .line 34930705
    .line 34930706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930707
    .line 34930708
    .line 34930709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v1, ", loadingType:"

    .line 34930713
    .line 34930714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930718
    .line 34930719
    .line 34930720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object v0

    .line 34930724
    invoke-static {v0}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 34930725
    .line 34930726
    .line 34930727
    if-eqz p1, :cond_2

    .line 34930728
    .line 34930729
    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 34930730
    .line 34930731
    if-ne p2, v0, :cond_2

    .line 34930732
    .line 34930733
    iget-object v0, p0, Lz0f/x$e;->b:Lz0f/x;

    .line 34930734
    .line 34930735
    invoke-virtual {v0}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v0

    .line 34930739
    const/4 v1, 0x1

    .line 34930740
    const/4 v2, 0x0

    .line 34930741
    if-eqz v0, :cond_1

    .line 34930742
    .line 34930743
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 34930744
    .line 34930745
    .line 34930746
    move-result v0

    .line 34930747
    if-ne v0, v1, :cond_1

    .line 34930748
    .line 34930749
    goto :goto_0

    .line 34930750
    :cond_1
    const/4 v1, 0x0

    .line 34930751
    :goto_0
    if-eqz v1, :cond_2

    .line 34930752
    .line 34930753
    iget-object v0, p0, Lz0f/x$e;->b:Lz0f/x;

    .line 34930754
    .line 34930755
    iget-object v0, v0, Lz0f/x;->a:Lx0f/a;

    .line 34930756
    .line 34930757
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v0

    .line 34930761
    if-nez v0, :cond_2

    .line 34930762
    .line 34930763
    return-void

    .line 34930764
    :cond_2
    if-eqz p1, :cond_3

    .line 34930765
    .line 34930766
    sget-object v0, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_PREPARE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 34930767
    .line 34930768
    if-ne p2, v0, :cond_3

    .line 34930769
    .line 34930770
    iget-object v0, p0, Lz0f/x$e;->b:Lz0f/x;

    .line 34930771
    .line 34930772
    iget-object v0, v0, Lz0f/x;->a:Lx0f/a;

    .line 34930773
    .line 34930774
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v0

    .line 34930778
    if-eqz v0, :cond_3

    .line 34930779
    .line 34930780
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 34930781
    .line 34930782
    .line 34930783
    move-result v0

    .line 34930784
    if-nez v0, :cond_3

    .line 34930785
    .line 34930786
    return-void

    .line 34930787
    :cond_3
    iget-object v0, p0, Lz0f/x$e;->b:Lz0f/x;

    .line 34930788
    .line 34930789
    iget-object v0, v0, Lz0f/x;->d:Lz0f/x$a;

    .line 34930790
    .line 34930791
    if-eqz v0, :cond_4

    .line 34930792
    .line 34930793
    invoke-interface {v0, p1, p2}, Lz0f/x$a;->e(ZLcom/kwai/video/wayne/player/main/LoadingType;)V

    .line 34930794
    .line 34930795
    .line 34930796
    :cond_4
    return-void
.end method
