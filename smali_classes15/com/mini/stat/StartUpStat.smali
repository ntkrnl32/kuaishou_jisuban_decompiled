.class public Lcom/mini/stat/StartUpStat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mini/stat/StartUpStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public transient m:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/mini/stat/StartUpStat$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/mini/stat/StartUpStat$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/mini/stat/StartUpStat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/mini/stat/StartUpStat;

    .line 24969220
    .line 24969221
    const-string v1, "2"

    .line 24969222
    .line 24969223
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    const/4 v0, 0x1

    .line 24969231
    iput v0, p0, Lcom/mini/stat/StartUpStat;->l:I

    .line 24969232
    .line 24969233
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->b:J

    .line 24969234
    .line 24969235
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->d:J

    .line 24969236
    .line 24969237
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->e:J

    .line 24969238
    .line 24969239
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->c:J

    .line 24969240
    .line 24969241
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/mini/stat/StartUpStat;

    .line 24182788
    .line 24182789
    const-string v1, "5"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const/4 v0, 0x1

    .line 24182799
    iput v0, p0, Lcom/mini/stat/StartUpStat;->l:I

    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-wide v0

    .line 24182805
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->b:J

    .line 24182806
    .line 24182807
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-wide v0

    .line 24182811
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->d:J

    .line 24182812
    .line 24182813
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-wide v0

    .line 24182817
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->e:J

    .line 24182818
    .line 24182819
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-wide v0

    .line 24182823
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->f:J

    .line 24182824
    .line 24182825
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-wide v0

    .line 24182829
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->g:J

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-wide v0

    .line 24182835
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->h:J

    .line 24182836
    .line 24182837
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-wide v0

    .line 24182841
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->i:J

    .line 24182842
    .line 24182843
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-wide v0

    .line 24182847
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->j:J

    .line 24182848
    .line 24182849
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-wide v0

    .line 24182853
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->k:J

    .line 24182854
    .line 24182855
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-wide v0

    .line 24182859
    iput-wide v0, p0, Lcom/mini/stat/StartUpStat;->c:J

    .line 24182860
    .line 24182861
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24182862
    .line 24182863
    .line 24182864
    move-result p1

    .line 24182865
    iput p1, p0, Lcom/mini/stat/StartUpStat;->l:I

    .line 24182866
    .line 24182867
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/mini/stat/StartUpStat;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    :try_start_0
    const-string v0, "native_app_launch_host_router_begin"

    .line 24182796
    .line 24182797
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->b:J

    .line 24182798
    .line 24182799
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v0, "native_app_launch_sdk_load_begin"

    .line 24182803
    .line 24182804
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->d:J

    .line 24182805
    .line 24182806
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v0, "native_app_launch_sdk_load_end"

    .line 24182810
    .line 24182811
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->e:J

    .line 24182812
    .line 24182813
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182814
    .line 24182815
    .line 24182816
    const-string v0, "native_app_launch_engine_init_begin"

    .line 24182817
    .line 24182818
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->f:J

    .line 24182819
    .line 24182820
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v0, "native_app_launch_engine_init_end"

    .line 24182824
    .line 24182825
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->g:J

    .line 24182826
    .line 24182827
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182828
    .line 24182829
    .line 24182830
    const-string v0, "native_app_launch_host_login_begin"

    .line 24182831
    .line 24182832
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->h:J

    .line 24182833
    .line 24182834
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182835
    .line 24182836
    .line 24182837
    const-string v0, "native_app_launch_host_login_end"

    .line 24182838
    .line 24182839
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->i:J

    .line 24182840
    .line 24182841
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182842
    .line 24182843
    .line 24182844
    const-string v0, "native_app_launch_begin_t0"

    .line 24182845
    .line 24182846
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->j:J

    .line 24182847
    .line 24182848
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182849
    .line 24182850
    .line 24182851
    const-string v0, "native_host_launch_time"

    .line 24182852
    .line 24182853
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->k:J

    .line 24182854
    .line 24182855
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182856
    .line 24182857
    .line 24182858
    sget-boolean v0, Lk3c/d;->c:Z

    .line 24182859
    .line 24182860
    if-eqz v0, :cond_1

    .line 24182861
    .line 24182862
    const-string v0, "plugin_download_status"

    .line 24182863
    .line 24182864
    iget v1, p0, Lcom/mini/stat/StartUpStat;->l:I

    .line 24182865
    .line 24182866
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182867
    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :catch_0
    move-exception p1

    .line 24182871
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 24182872
    .line 24182873
    .line 24182874
    :cond_1
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 24182875
    .line 24182876
    if-eqz p1, :cond_2

    .line 24182877
    .line 24182878
    invoke-virtual {p0}, Lcom/mini/stat/StartUpStat;->toString()Ljava/lang/String;

    .line 24182879
    .line 24182880
    .line 24182881
    :cond_2
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 24117248
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->b:J

    .line 24117249
    .line 24117250
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->d:J

    .line 24117251
    .line 24117252
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->e:J

    .line 24117253
    .line 24117254
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->c:J

    .line 24117255
    .line 24117256
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->f:J

    .line 24117257
    .line 24117258
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->g:J

    .line 24117259
    .line 24117260
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->h:J

    .line 24117261
    .line 24117262
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->i:J

    .line 24117263
    .line 24117264
    iput-wide p1, p0, Lcom/mini/stat/StartUpStat;->j:J

    .line 24117265
    .line 24117266
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/mini/stat/StartUpStat;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "StartUpInfo{routerBeginTime="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->b:J

    .line 720922
    .line 720923
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", sdkLoadBeginTime="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->d:J

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", sdkLoadEndTime="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->e:J

    .line 720942
    .line 720943
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", engineInitBeginTime="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->f:J

    .line 720952
    .line 720953
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", engineInitEndTime="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->g:J

    .line 720962
    .line 720963
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", hostLoginBeginTime="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->h:J

    .line 720972
    .line 720973
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", hostLoginEndTime="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->i:J

    .line 720982
    .line 720983
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", appLaunchBeginTime="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->j:J

    .line 720992
    .line 720993
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", hostLaunchTime="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-wide v1, p0, Lcom/mini/stat/StartUpStat;->k:J

    .line 721002
    .line 721003
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const/16 v1, 0x7d

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/mini/stat/StartUpStat;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->b:J

    .line 34078732
    .line 34078733
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->d:J

    .line 34078737
    .line 34078738
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->e:J

    .line 34078742
    .line 34078743
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->f:J

    .line 34078747
    .line 34078748
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->g:J

    .line 34078752
    .line 34078753
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078754
    .line 34078755
    .line 34078756
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->h:J

    .line 34078757
    .line 34078758
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->i:J

    .line 34078762
    .line 34078763
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078764
    .line 34078765
    .line 34078766
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->j:J

    .line 34078767
    .line 34078768
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->k:J

    .line 34078772
    .line 34078773
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078774
    .line 34078775
    .line 34078776
    iget-wide v0, p0, Lcom/mini/stat/StartUpStat;->c:J

    .line 34078777
    .line 34078778
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34078779
    .line 34078780
    .line 34078781
    iget p2, p0, Lcom/mini/stat/StartUpStat;->l:I

    .line 34078782
    .line 34078783
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method
