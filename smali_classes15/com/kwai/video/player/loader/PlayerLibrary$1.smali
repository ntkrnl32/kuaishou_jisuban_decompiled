.class public Lcom/kwai/video/player/loader/PlayerLibrary$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

.field public final synthetic val$dvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->val$dvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary$1;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34078732
    .line 34078733
    monitor-enter v0

    .line 34078734
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34078735
    .line 34078736
    const/4 v2, 0x0

    .line 34078737
    iput-boolean v2, v1, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaLoading:Z

    .line 34078738
    .line 34078739
    const/4 v2, 0x1

    .line 34078740
    iput-boolean v2, v1, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaError:Z

    .line 34078741
    .line 34078742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    const-string p1, "("

    .line 34078751
    .line 34078752
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    const-string p1, ")"

    .line 34078759
    .line 34078760
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-virtual {v1, p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    monitor-exit v0

    .line 34078771
    return-void

    .line 34078772
    :catchall_0
    move-exception p1

    .line 34078773
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078774
    throw p1
.end method

.method public onLoadSuccess(Ljava/lang/String;I)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34209804
    .line 34209805
    monitor-enter v0

    .line 34209806
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34209807
    .line 34209808
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v3, " load begain"

    .line 34209817
    .line 34209818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    invoke-virtual {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->val$dvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    .line 34209829
    .line 34209830
    invoke-interface {v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;->shouldLoadSo()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-eqz v1, :cond_1

    .line 34209835
    .line 34209836
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34209837
    .line 34209838
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryDvaBefore(Ljava/lang/String;I)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34209842
    .line 34209843
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryDva(Ljava/lang/String;I)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34209847
    .line 34209848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    const-string v3, " load end"

    .line 34209857
    .line 34209858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v2

    .line 34209865
    invoke-virtual {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209866
    .line 34209867
    .line 34209868
    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34209869
    .line 34209870
    iput p2, v1, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaVersion:I

    .line 34209871
    .line 34209872
    const/4 p2, 0x0

    .line 34209873
    iput-boolean p2, v1, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaLoading:Z

    .line 34209874
    .line 34209875
    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->install()V

    .line 34209876
    .line 34209877
    .line 34209878
    iget-object p2, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34209879
    .line 34209880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    .line 34209888
    const-string p1, " onLoadSuccess!"

    .line 34209889
    .line 34209890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object p1

    .line 34209897
    invoke-virtual {p2, p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->log(Ljava/lang/String;)V

    .line 34209898
    .line 34209899
    .line 34209900
    monitor-exit v0

    .line 34209901
    return-void

    .line 34209902
    :catchall_0
    move-exception p1

    .line 34209903
    goto :goto_0

    .line 34209904
    :catch_0
    move-exception p2

    .line 34209905
    invoke-virtual {p2}, Ljava/lang/Error;->toString()Ljava/lang/String;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p2

    .line 34209909
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary$1;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209910
    .line 34209911
    .line 34209912
    monitor-exit v0

    .line 34209913
    return-void

    .line 34209914
    :catch_1
    move-exception p2

    .line 34209915
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object p2

    .line 34209919
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary$1;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209920
    .line 34209921
    .line 34209922
    monitor-exit v0

    .line 34209923
    return-void

    .line 34209924
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209925
    throw p1
.end method

.method public onWillLoad(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibrary$1;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary$1;->this$0:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryDvaBefore(Ljava/lang/String;I)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method
