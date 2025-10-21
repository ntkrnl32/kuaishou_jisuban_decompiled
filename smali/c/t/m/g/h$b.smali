.class public Lc/t/m/g/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lc/t/m/g/y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lc/t/m/g/h$b;->b:I

    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/h$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lc/t/m/g/h$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 35520512
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    const-string p1, ""

    .line 35520519
    .line 35520520
    iput-object p1, p0, Lc/t/m/g/h$b;->a:Ljava/lang/String;

    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    iput-object p1, p0, Lc/t/m/g/h$b;->a:Ljava/lang/String;

    .line 35520524
    .line 35520525
    :goto_0
    iput p2, p0, Lc/t/m/g/h$b;->b:I

    .line 35520526
    .line 35520527
    return-void
.end method

.method public final a([B)V
    .locals 6

    .line 17104896
    invoke-static {p1}, Lc/t/m/g/c3;->a([B)[B

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    array-length v1, v0

    .line 17104901
    invoke-static {v1}, Lc/t/m/g/z2;->a(I)[B

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    array-length v2, v1

    .line 17104906
    const/4 v3, 0x1

    .line 17104907
    add-int/2addr v2, v3

    .line 17104908
    array-length v4, v0

    .line 17104909
    add-int/2addr v2, v4

    .line 17104910
    new-array v2, v2, [B

    .line 17104911
    .line 17104912
    const/4 v4, 0x0

    .line 17104913
    aput-byte v3, v2, v4

    .line 17104914
    .line 17104915
    array-length v5, v1

    .line 17104916
    invoke-static {v1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104917
    .line 17104918
    .line 17104919
    array-length v1, v1

    .line 17104920
    add-int/2addr v1, v3

    .line 17104921
    array-length v3, v0

    .line 17104922
    invoke-static {v0, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104923
    .line 17104924
    .line 17104925
    const-string v0, "fc_gps_for_navi"

    .line 17104926
    .line 17104927
    invoke-static {v0}, Lc/t/m/g/i3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v0

    .line 17104931
    invoke-static {v2, v0}, Lc/t/m/g/i3;->a([BLjava/lang/String;)[B

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v0

    .line 17104935
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v1

    .line 17104939
    if-eqz v1, :cond_0

    .line 17104940
    .line 17104941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104944
    .line 17104945
    .line 17104946
    const-string v2, "start upload:strBytes="

    .line 17104947
    .line 17104948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    array-length p1, p1

    .line 17104952
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    const-string p1, ",encBytes="

    .line 17104956
    .line 17104957
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104958
    .line 17104959
    .line 17104960
    array-length p1, v0

    .line 17104961
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object p1

    .line 17104968
    const-string v1, "GpsNaviPro"

    .line 17104969
    .line 17104970
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104971
    .line 17104972
    .line 17104973
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104974
    .line 17104975
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104976
    .line 17104977
    .line 17104978
    sget-object v1, Lc/t/m/g/g3;->a:Ljava/lang/String;

    .line 17104979
    .line 17104980
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    .line 17104983
    const-string v1, "?type=sdk&key=5e1fe70424035ee83066ac22b24f31dc"

    .line 17104984
    .line 17104985
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object p1

    .line 17104992
    invoke-static {p1}, Lc/t/m/g/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    sget-object p1, Lc/t/m/g/z1;->a:Lc/t/m/g/z1;

    .line 17104996
    .line 17104997
    invoke-static {}, Lc/t/m/g/h;->h()Ljava/lang/String;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v1

    .line 17105001
    invoke-interface {p1, v1, v0, p0}, Lc/t/m/g/z1;->a(Ljava/lang/String;[BLc/t/m/g/y1;)Landroid/os/Bundle;

    .line 17105002
    .line 17105003
    .line 17105004
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "NaviGps,"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    iget v1, p0, Lc/t/m/g/h$b;->b:I

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    const-string v1, "FC"

    .line 19070996
    .line 19070997
    invoke-static {v1, v0}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_0

    .line 19071005
    .line 19071006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071009
    .line 19071010
    .line 19071011
    const-string v1, "upload success:"

    .line 19071012
    .line 19071013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    const-string v0, "GpsNaviPro"

    .line 19071024
    .line 19071025
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071026
    .line 19071027
    .line 19071028
    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 262144
    const-string v0, "GpsNaviPro"

    .line 262145
    .line 262146
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/h$b;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "upload str:"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v2, p0, Lc/t/m/g/h$b;->a:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-static {v0, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lc/t/m/g/h$b;->a:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v2, "UTF-8"

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    const-string v2, ""

    .line 262186
    .line 262187
    iput-object v2, p0, Lc/t/m/g/h$b;->a:Ljava/lang/String;

    .line 262188
    .line 262189
    invoke-virtual {p0, v1}, Lc/t/m/g/h$b;->a([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catchall_0
    move-exception v1

    .line 262194
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    if-eqz v2, :cond_1

    .line 262199
    .line 262200
    const-string v2, "upload error."

    .line 262201
    .line 262202
    invoke-static {v0, v2, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    :goto_0
    return-void
.end method
