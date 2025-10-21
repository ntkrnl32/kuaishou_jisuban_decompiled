.class public Lnxc/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnxc/j1;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lnxc/b1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const/4 v0, 0x0

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-direct {p0, v0, v1}, Lnxc/j1;-><init>(Ljava/lang/String;I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lnxc/j1;-><init>(Ljava/lang/String;I)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/util/LinkedList;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 33751049
    .line 33751050
    const-wide/16 v0, 0x0

    .line 33751051
    .line 33751052
    iput-wide v0, p0, Lnxc/j1;->d:J

    .line 33751053
    .line 33751054
    iput-object p1, p0, Lnxc/j1;->c:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput p2, p0, Lnxc/j1;->e:I

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Lnxc/j1;)I
    .locals 1

    .line 22216704
    if-nez p1, :cond_0

    .line 22216705
    .line 22216706
    const/4 p1, 0x1

    .line 22216707
    return p1

    .line 22216708
    :cond_0
    iget p1, p1, Lnxc/j1;->e:I

    .line 22216709
    .line 22216710
    iget v0, p0, Lnxc/j1;->e:I

    .line 22216711
    .line 22216712
    sub-int/2addr p1, v0

    .line 22216713
    return p1
.end method

.method public declared-synchronized b(Lorg/json/JSONObject;)Lnxc/j1;
    .locals 4

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-string v0, "tt"

    .line 16842754
    .line 16842755
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-wide v0

    .line 16842759
    iput-wide v0, p0, Lnxc/j1;->d:J

    .line 16842760
    .line 16842761
    const-string v0, "wt"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    iput v0, p0, Lnxc/j1;->e:I

    .line 16842768
    .line 16842769
    const-string v0, "host"

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    iput-object v0, p0, Lnxc/j1;->c:Ljava/lang/String;

    .line 16842776
    .line 16842777
    const-string v0, "ah"

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    const/4 v0, 0x0

    .line 16842784
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v1

    .line 16842788
    if-ge v0, v1, :cond_0

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    iget-object v2, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 16842795
    .line 16842796
    new-instance v3, Lnxc/b1;

    .line 16842797
    .line 16842798
    invoke-direct {v3}, Lnxc/b1;-><init>()V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {v3, v1}, Lnxc/b1;->b(Lorg/json/JSONObject;)Lnxc/b1;

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842805
    .line 16842806
    .line 16842807
    add-int/lit8 v0, v0, 0x1

    .line 16842808
    .line 16842809
    goto :goto_0

    .line 16842810
    :cond_0
    monitor-exit p0

    .line 16842811
    return-object p0

    .line 16842812
    :catchall_0
    move-exception p1

    .line 16842813
    monitor-exit p0

    .line 16842814
    throw p1
.end method

.method public declared-synchronized c()Lorg/json/JSONObject;
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262146
    .line 262147
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262148
    .line 262149
    .line 262150
    const-string v1, "tt"

    .line 262151
    .line 262152
    iget-wide v2, p0, Lnxc/j1;->d:J

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "wt"

    .line 262158
    .line 262159
    iget v2, p0, Lnxc/j1;->e:I

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "host"

    .line 262165
    .line 262166
    iget-object v2, p0, Lnxc/j1;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Lorg/json/JSONArray;

    .line 262172
    .line 262173
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v2, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 262177
    .line 262178
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    if-eqz v3, :cond_0

    .line 262187
    .line 262188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    check-cast v3, Lnxc/b1;

    .line 262193
    .line 262194
    invoke-virtual {v3}, Lnxc/b1;->c()Lorg/json/JSONObject;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    const-string v2, "ah"

    .line 262203
    .line 262204
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262205
    .line 262206
    .line 262207
    monitor-exit p0

    .line 262208
    return-object v0

    .line 262209
    :catchall_0
    move-exception v0

    .line 262210
    monitor-exit p0

    .line 262211
    throw v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    check-cast p1, Lnxc/j1;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lnxc/j1;->a(Lnxc/j1;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public declared-synchronized d(Lnxc/b1;)V
    .locals 3

    .line 22085632
    monitor-enter p0

    .line 22085633
    if-eqz p1, :cond_2

    .line 22085634
    .line 22085635
    :try_start_0
    iget-object v0, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 22085636
    .line 22085637
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    invoke-virtual {p1}, Lnxc/b1;->a()I

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v0

    .line 22085644
    if-lez v0, :cond_0

    .line 22085645
    .line 22085646
    iget v0, p0, Lnxc/j1;->e:I

    .line 22085647
    .line 22085648
    invoke-virtual {p1}, Lnxc/b1;->a()I

    .line 22085649
    .line 22085650
    .line 22085651
    move-result p1

    .line 22085652
    add-int/2addr v0, p1

    .line 22085653
    iput v0, p0, Lnxc/j1;->e:I

    .line 22085654
    .line 22085655
    goto :goto_1

    .line 22085656
    :cond_0
    const/4 p1, 0x0

    .line 22085657
    iget-object v1, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 22085658
    .line 22085659
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    add-int/lit8 v1, v1, -0x1

    .line 22085664
    .line 22085665
    :goto_0
    if-ltz v1, :cond_1

    .line 22085666
    .line 22085667
    iget-object v2, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 22085668
    .line 22085669
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    check-cast v2, Lnxc/b1;

    .line 22085674
    .line 22085675
    invoke-virtual {v2}, Lnxc/b1;->a()I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    if-gez v2, :cond_1

    .line 22085680
    .line 22085681
    add-int/lit8 p1, p1, 0x1

    .line 22085682
    .line 22085683
    add-int/lit8 v1, v1, -0x1

    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_1
    iget v1, p0, Lnxc/j1;->e:I

    .line 22085687
    .line 22085688
    mul-int v0, v0, p1

    .line 22085689
    .line 22085690
    add-int/2addr v1, v0

    .line 22085691
    iput v1, p0, Lnxc/j1;->e:I

    .line 22085692
    .line 22085693
    :goto_1
    iget-object p1, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result p1

    .line 22085699
    const/16 v0, 0x1e

    .line 22085700
    .line 22085701
    if-le p1, v0, :cond_2

    .line 22085702
    .line 22085703
    iget-object p1, p0, Lnxc/j1;->b:Ljava/util/LinkedList;

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    check-cast p1, Lnxc/b1;

    .line 22085710
    .line 22085711
    iget v0, p0, Lnxc/j1;->e:I

    .line 22085712
    .line 22085713
    invoke-virtual {p1}, Lnxc/b1;->a()I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    sub-int/2addr v0, p1

    .line 22085718
    iput v0, p0, Lnxc/j1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085719
    .line 22085720
    goto :goto_2

    .line 22085721
    :catchall_0
    move-exception p1

    .line 22085722
    monitor-exit p0

    .line 22085723
    throw p1

    .line 22085724
    :cond_2
    :goto_2
    monitor-exit p0

    .line 22085725
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lnxc/j1;->c:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, ":"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget v1, p0, Lnxc/j1;->e:I

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method
