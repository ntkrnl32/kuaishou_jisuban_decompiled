.class public Lheb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)[Landroid/os/Parcelable;
    .locals 4

    .line 17367040
    const-class v0, Lheb/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, [Landroid/os/Parcelable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, ""

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lheb/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    if-nez v2, :cond_1

    .line 17367067
    .line 17367068
    const/4 v1, 0x0

    .line 17367069
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    array-length v3, v0

    .line 17367078
    invoke-virtual {v2, v0, v1, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17367085
    .line 17367086
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    check-cast v0, Landroid/os/Bundle;

    .line 17367091
    .line 17367092
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p0

    .line 17367096
    return-object p0

    .line 17367097
    :cond_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lheb/b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "1"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50593813
    .line 50593814
    .line 50593815
    move-result v1

    .line 50593816
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p1

    .line 50593820
    check-cast p1, [Landroid/os/Parcelable;

    .line 50593821
    .line 50593822
    const/4 v1, 0x0

    .line 50593823
    const/4 v2, 0x0

    .line 50593824
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50593825
    .line 50593826
    .line 50593827
    move-result v3

    .line 50593828
    if-ge v2, v3, :cond_1

    .line 50593829
    .line 50593830
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v3

    .line 50593834
    check-cast v3, Landroid/os/Parcelable;

    .line 50593835
    .line 50593836
    aput-object v3, p1, v2

    .line 50593837
    .line 50593838
    add-int/lit8 v2, v2, 0x1

    .line 50593839
    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_1
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p1

    .line 50593848
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p2

    .line 50593855
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p1

    .line 50593862
    invoke-static {p0, p1}, Lheb/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593863
    .line 50593864
    .line 50593865
    return-void
.end method
