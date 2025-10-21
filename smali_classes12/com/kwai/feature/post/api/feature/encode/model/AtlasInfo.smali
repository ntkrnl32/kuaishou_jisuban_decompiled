.class public Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mAIGCInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCoverFilePath:Ljava/lang/String;

.field public mCoverIndex:I

.field public mDonePictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMixedType:I

.field public mMusicFilePath:Ljava/lang/String;

.field public mMusicTransPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mMusicVolume:F

.field public mPictureFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mPostMaterielTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxu8/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public mSkipMusicUpload:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mCoverIndex:I

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mSkipMusicUpload:Z

    .line 131090
    .line 131091
    new-instance v0, Ljava/util/ArrayList;

    .line 131092
    .line 131093
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public addPostMaterielTask(Lxu8/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu8/g<",
            "*>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public clone()Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMusicFilePath:Ljava/lang/String;

    .line 1048597
    .line 1048598
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMusicFilePath:Ljava/lang/String;

    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMusicTransPoints:Ljava/util/List;

    .line 1048601
    .line 1048602
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMusicTransPoints:Ljava/util/List;

    .line 1048603
    .line 1048604
    new-instance v1, Ljava/util/ArrayList;

    .line 1048605
    .line 1048606
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPictureFiles:Ljava/util/List;

    .line 1048607
    .line 1048608
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPictureFiles:Ljava/util/List;

    .line 1048612
    .line 1048613
    new-instance v1, Ljava/util/ArrayList;

    .line 1048614
    .line 1048615
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mAIGCInfos:Ljava/util/List;

    .line 1048616
    .line 1048617
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mAIGCInfos:Ljava/util/List;

    .line 1048621
    .line 1048622
    iget v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMixedType:I

    .line 1048623
    .line 1048624
    iput v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMixedType:I

    .line 1048625
    .line 1048626
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mCoverFilePath:Ljava/lang/String;

    .line 1048627
    .line 1048628
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mCoverFilePath:Ljava/lang/String;

    .line 1048629
    .line 1048630
    iget v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMusicVolume:F

    .line 1048631
    .line 1048632
    iput v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mMusicVolume:F

    .line 1048633
    .line 1048634
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mSkipMusicUpload:Z

    .line 1048635
    .line 1048636
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mSkipMusicUpload:Z

    .line 1048637
    .line 1048638
    new-instance v1, Ljava/util/ArrayList;

    .line 1048639
    .line 1048640
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mDonePictures:Ljava/util/List;

    .line 1048641
    .line 1048642
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048643
    .line 1048644
    .line 1048645
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mDonePictures:Ljava/util/List;

    .line 1048646
    .line 1048647
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 1048648
    .line 1048649
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 1048650
    .line 1048651
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->clone()Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getCoverFilePath()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v2, "getCoverFilePath mCoverFilePath:"

    .line 524313
    .line 524314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mCoverFilePath:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    const/4 v2, 0x0

    .line 524327
    new-array v2, v2, [Ljava/lang/Object;

    .line 524328
    .line 524329
    const-string v3, "AtlasInfo"

    .line 524330
    .line 524331
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mCoverFilePath:Ljava/lang/String;

    .line 524335
    .line 524336
    return-object v0
.end method

.method public getReadonlyPostMaterielTasks()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxu8/g<",
            "*>;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public moveTask(II)V
    .locals 5

    .line 36175872
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 36175873
    .line 36175874
    const-string v1, "8"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36175884
    .line 36175885
    .line 36175886
    move-result-object v0

    .line 36175887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175888
    .line 36175889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175890
    .line 36175891
    .line 36175892
    const-string v2, "moveTask:"

    .line 36175893
    .line 36175894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175895
    .line 36175896
    .line 36175897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175898
    .line 36175899
    .line 36175900
    const-string v2, ","

    .line 36175901
    .line 36175902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175903
    .line 36175904
    .line 36175905
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175906
    .line 36175907
    .line 36175908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v1

    .line 36175912
    const/4 v3, 0x0

    .line 36175913
    new-array v3, v3, [Ljava/lang/Object;

    .line 36175914
    .line 36175915
    const-string v4, "AtlasInfo"

    .line 36175916
    .line 36175917
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175918
    .line 36175919
    .line 36175920
    if-ltz p1, :cond_2

    .line 36175921
    .line 36175922
    if-ltz p2, :cond_2

    .line 36175923
    .line 36175924
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 36175925
    .line 36175926
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v0

    .line 36175930
    if-ge p1, v0, :cond_2

    .line 36175931
    .line 36175932
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 36175933
    .line 36175934
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v0

    .line 36175938
    if-lt p2, v0, :cond_1

    .line 36175939
    .line 36175940
    goto :goto_0

    .line 36175941
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 36175942
    .line 36175943
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object p1

    .line 36175947
    check-cast p1, Lxu8/g;

    .line 36175948
    .line 36175949
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 36175950
    .line 36175951
    .line 36175952
    return-void

    .line 36175953
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36175954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175955
    .line 36175956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175957
    .line 36175958
    .line 36175959
    const-string v3, "moveTask out of bounds: "

    .line 36175960
    .line 36175961
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    .line 36175967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175968
    .line 36175969
    .line 36175970
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175974
    .line 36175975
    .line 36175976
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 36175977
    .line 36175978
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36175979
    .line 36175980
    .line 36175981
    move-result p1

    .line 36175982
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object p1

    .line 36175989
    const-string p2, "Post"

    .line 36175990
    .line 36175991
    invoke-static {p2, v0, v4, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36175992
    .line 36175993
    .line 36175994
    return-void
.end method

.method public removeTask(I)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "removeTask:"

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    const/4 v2, 0x0

    .line 17694753
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694754
    .line 17694755
    const-string v3, "AtlasInfo"

    .line 17694756
    .line 17694757
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694758
    .line 17694759
    .line 17694760
    const/4 v0, 0x1

    .line 17694761
    if-ltz p1, :cond_2

    .line 17694762
    .line 17694763
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 17694764
    .line 17694765
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    if-lt p1, v1, :cond_1

    .line 17694770
    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 17694773
    .line 17694774
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    check-cast p1, Lxu8/g;

    .line 17694779
    .line 17694780
    iput-boolean v0, p1, Lxu8/g;->c:Z

    .line 17694781
    .line 17694782
    return-void

    .line 17694783
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694786
    .line 17694787
    .line 17694788
    const-string v2, "removeTask out of bounds: "

    .line 17694789
    .line 17694790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    const-string p1, ","

    .line 17694797
    .line 17694798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mPostMaterielTasks:Ljava/util/List;

    .line 17694802
    .line 17694803
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694804
    .line 17694805
    .line 17694806
    move-result p1

    .line 17694807
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    const-string v1, "Post"

    .line 17694815
    .line 17694816
    invoke-static {v1, v0, v3, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17694817
    .line 17694818
    .line 17694819
    return-void
.end method

.method public setCoverFilePath(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setCoverFilePath coverFilePath:"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "AtlasInfo"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;->mCoverFilePath:Ljava/lang/String;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lnv8/d;->a()Lcom/google/gson/Gson;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method
