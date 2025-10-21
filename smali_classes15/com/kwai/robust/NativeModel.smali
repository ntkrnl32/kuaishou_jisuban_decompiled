.class public Lcom/kwai/robust/NativeModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x172d390971e7356aL


# instance fields
.field public mAbi:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mAlgorithm:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mApkSoEntryName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mApkSoMd5:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mApkSoSize:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mNewMd5:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mNewName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mNewSize:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPatchEntryMd5:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPatchEntryName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPatchEntrySize:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/kwai/robust/NativeModel;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17563648
    new-instance v0, Lcom/kwai/robust/NativeModel;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Lcom/kwai/robust/NativeModel;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    const-string v1, "NewName"

    .line 17563654
    .line 17563655
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mNewName:Ljava/lang/String;

    .line 17563660
    .line 17563661
    const-string v1, "NewMd5"

    .line 17563662
    .line 17563663
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mNewMd5:Ljava/lang/String;

    .line 17563668
    .line 17563669
    const-string v1, "NewSize"

    .line 17563670
    .line 17563671
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mNewSize:Ljava/lang/String;

    .line 17563676
    .line 17563677
    const-string v1, "PatchEntryName"

    .line 17563678
    .line 17563679
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mPatchEntryName:Ljava/lang/String;

    .line 17563684
    .line 17563685
    const-string v1, "PatchEntryMd5"

    .line 17563686
    .line 17563687
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mPatchEntryMd5:Ljava/lang/String;

    .line 17563692
    .line 17563693
    const-string v1, "PatchEntrySize"

    .line 17563694
    .line 17563695
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mPatchEntrySize:Ljava/lang/String;

    .line 17563700
    .line 17563701
    const-string v1, "ApkSoMd5"

    .line 17563702
    .line 17563703
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mApkSoMd5:Ljava/lang/String;

    .line 17563708
    .line 17563709
    const-string v1, "ApkSoSize"

    .line 17563710
    .line 17563711
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mApkSoSize:Ljava/lang/String;

    .line 17563716
    .line 17563717
    const-string v1, "ApkSoEntryName"

    .line 17563718
    .line 17563719
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mApkSoEntryName:Ljava/lang/String;

    .line 17563724
    .line 17563725
    const-string v1, "Abi"

    .line 17563726
    .line 17563727
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    iput-object v1, v0, Lcom/kwai/robust/NativeModel;->mAbi:Ljava/lang/String;

    .line 17563732
    .line 17563733
    const-string v1, "Algorithm"

    .line 17563734
    .line 17563735
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p0

    .line 17563739
    iput-object p0, v0, Lcom/kwai/robust/NativeModel;->mAlgorithm:Ljava/lang/String;

    .line 17563740
    .line 17563741
    return-object v0
.end method


# virtual methods
.method public getAbi()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mAbi:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mAlgorithm:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getApkSoEntryName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mApkSoEntryName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getApkSoMd5()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mApkSoMd5:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getApkSoSize()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mApkSoSize:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNativeDir(Ljava/io/File;)Ljava/io/File;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    new-instance v0, Ljava/io/File;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mNewName:Ljava/lang/String;

    .line 16842755
    .line 16842756
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-object v0
.end method

.method public getNewMd5()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mNewMd5:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNewName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mNewName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNewSize()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mNewSize:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPatchEntryMd5()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mPatchEntryMd5:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPatchEntryName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mPatchEntryName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPatchEntrySize()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/NativeModel;->mPatchEntrySize:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setAbi(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mAbi:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAlgorithm(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mAlgorithm:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setApkSoEntryName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mApkSoEntryName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setApkSoMd5(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mApkSoMd5:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setApkSoSize(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mApkSoMd5:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNewMd5(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mNewMd5:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNewName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mNewName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNewSize(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mNewSize:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPatchEntryMd5(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mPatchEntryMd5:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPatchEntryName(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mPatchEntryName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPatchEntrySize(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/NativeModel;->mPatchEntrySize:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 720896
    new-instance v0, Lorg/json/JSONObject;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mNewName:Ljava/lang/String;

    .line 720902
    .line 720903
    const-string v2, "NewName"

    .line 720904
    .line 720905
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720906
    .line 720907
    .line 720908
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mNewMd5:Ljava/lang/String;

    .line 720909
    .line 720910
    const-string v2, "NewMd5"

    .line 720911
    .line 720912
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720913
    .line 720914
    .line 720915
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mNewSize:Ljava/lang/String;

    .line 720916
    .line 720917
    const-string v2, "NewSize"

    .line 720918
    .line 720919
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mPatchEntryName:Ljava/lang/String;

    .line 720923
    .line 720924
    const-string v2, "PatchEntryName"

    .line 720925
    .line 720926
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mPatchEntryMd5:Ljava/lang/String;

    .line 720930
    .line 720931
    const-string v2, "PatchEntryMd5"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mPatchEntrySize:Ljava/lang/String;

    .line 720937
    .line 720938
    const-string v2, "PatchEntrySize"

    .line 720939
    .line 720940
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mApkSoMd5:Ljava/lang/String;

    .line 720944
    .line 720945
    const-string v2, "ApkSoMd5"

    .line 720946
    .line 720947
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720948
    .line 720949
    .line 720950
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mApkSoEntryName:Ljava/lang/String;

    .line 720951
    .line 720952
    const-string v2, "ApkSoEntryName"

    .line 720953
    .line 720954
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720955
    .line 720956
    .line 720957
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mApkSoSize:Ljava/lang/String;

    .line 720958
    .line 720959
    const-string v2, "ApkSoSize"

    .line 720960
    .line 720961
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720962
    .line 720963
    .line 720964
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mAbi:Ljava/lang/String;

    .line 720965
    .line 720966
    const-string v2, "Abi"

    .line 720967
    .line 720968
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/robust/NativeModel;->mAlgorithm:Ljava/lang/String;

    .line 720972
    .line 720973
    const-string v2, "Algorithm"

    .line 720974
    .line 720975
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 196608
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/robust/NativeModel;->toJsonString()Ljava/lang/String;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196612
    return-object v0

    .line 196613
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    return-object v0
.end method
