.class public Lu3k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:J

.field public f:J

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu3k/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu3k/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/d;->g:Ljava/util/List;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/ArrayList;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lu3k/d;->g:Ljava/util/List;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lu3k/d;->g:Ljava/util/List;

    .line 327692
    .line 327693
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu3k/a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/d;->h:Ljava/util/Map;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/HashMap;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lu3k/d;->h:Ljava/util/Map;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lu3k/d;->h:Ljava/util/Map;

    .line 327692
    .line 327693
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu3k/d;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/d;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/HashMap;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lu3k/d;->a:Ljava/util/Map;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lu3k/d;->a:Ljava/util/Map;

    .line 327692
    .line 327693
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/d;->b:Ljava/util/Map;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/HashMap;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lu3k/d;->b:Ljava/util/Map;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lu3k/d;->b:Ljava/util/Map;

    .line 327692
    .line 327693
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17825792
    const/4 v0, 0x1

    .line 17825793
    if-ne p0, p1, :cond_0

    .line 17825794
    .line 17825795
    return v0

    .line 17825796
    :cond_0
    const/4 v1, 0x0

    .line 17825797
    if-eqz p1, :cond_3

    .line 17825798
    .line 17825799
    const-class v2, Lu3k/d;

    .line 17825800
    .line 17825801
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v3

    .line 17825805
    if-eq v2, v3, :cond_1

    .line 17825806
    .line 17825807
    goto :goto_1

    .line 17825808
    :cond_1
    check-cast p1, Lu3k/d;

    .line 17825809
    .line 17825810
    iget-boolean v2, p0, Lu3k/d;->d:Z

    .line 17825811
    .line 17825812
    iget-boolean v3, p1, Lu3k/d;->d:Z

    .line 17825813
    .line 17825814
    if-ne v2, v3, :cond_2

    .line 17825815
    .line 17825816
    iget-wide v2, p0, Lu3k/d;->e:J

    .line 17825817
    .line 17825818
    iget-wide v4, p1, Lu3k/d;->e:J

    .line 17825819
    .line 17825820
    cmp-long v6, v2, v4

    .line 17825821
    .line 17825822
    if-nez v6, :cond_2

    .line 17825823
    .line 17825824
    iget-wide v2, p0, Lu3k/d;->f:J

    .line 17825825
    .line 17825826
    iget-wide v4, p1, Lu3k/d;->f:J

    .line 17825827
    .line 17825828
    cmp-long v6, v2, v4

    .line 17825829
    .line 17825830
    if-nez v6, :cond_2

    .line 17825831
    .line 17825832
    iget-boolean v2, p0, Lu3k/d;->i:Z

    .line 17825833
    .line 17825834
    iget-boolean v3, p1, Lu3k/d;->i:Z

    .line 17825835
    .line 17825836
    if-ne v2, v3, :cond_2

    .line 17825837
    .line 17825838
    iget-object v2, p0, Lu3k/d;->a:Ljava/util/Map;

    .line 17825839
    .line 17825840
    iget-object v3, p1, Lu3k/d;->a:Ljava/util/Map;

    .line 17825841
    .line 17825842
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v2

    .line 17825846
    if-eqz v2, :cond_2

    .line 17825847
    .line 17825848
    iget-object v2, p0, Lu3k/d;->b:Ljava/util/Map;

    .line 17825849
    .line 17825850
    iget-object v3, p1, Lu3k/d;->b:Ljava/util/Map;

    .line 17825851
    .line 17825852
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v2

    .line 17825856
    if-eqz v2, :cond_2

    .line 17825857
    .line 17825858
    iget-object v2, p0, Lu3k/d;->c:Ljava/util/List;

    .line 17825859
    .line 17825860
    iget-object v3, p1, Lu3k/d;->c:Ljava/util/List;

    .line 17825861
    .line 17825862
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v2

    .line 17825866
    if-eqz v2, :cond_2

    .line 17825867
    .line 17825868
    iget-object v2, p0, Lu3k/d;->g:Ljava/util/List;

    .line 17825869
    .line 17825870
    iget-object v3, p1, Lu3k/d;->g:Ljava/util/List;

    .line 17825871
    .line 17825872
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v2

    .line 17825876
    if-eqz v2, :cond_2

    .line 17825877
    .line 17825878
    iget-object v2, p0, Lu3k/d;->h:Ljava/util/Map;

    .line 17825879
    .line 17825880
    iget-object v3, p1, Lu3k/d;->h:Ljava/util/Map;

    .line 17825881
    .line 17825882
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v2

    .line 17825886
    if-eqz v2, :cond_2

    .line 17825887
    .line 17825888
    iget-object v2, p0, Lu3k/d;->j:Ljava/util/Map;

    .line 17825889
    .line 17825890
    iget-object p1, p1, Lu3k/d;->j:Ljava/util/Map;

    .line 17825891
    .line 17825892
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825893
    .line 17825894
    .line 17825895
    move-result p1

    .line 17825896
    if-eqz p1, :cond_2

    .line 17825897
    .line 17825898
    goto :goto_0

    .line 17825899
    :cond_2
    const/4 v0, 0x0

    .line 17825900
    :goto_0
    return v0

    .line 17825901
    :cond_3
    :goto_1
    return v1
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu3k/c;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/d;->j:Ljava/util/Map;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/HashMap;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lu3k/d;->j:Ljava/util/Map;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lu3k/d;->j:Ljava/util/Map;

    .line 327692
    .line 327693
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/d;->c:Ljava/util/List;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/ArrayList;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lu3k/d;->c:Ljava/util/List;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lu3k/d;->c:Ljava/util/List;

    .line 327692
    .line 327693
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu3k/d;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1114112
    const/16 v0, 0xa

    .line 1114113
    .line 1114114
    new-array v0, v0, [Ljava/lang/Object;

    .line 1114115
    .line 1114116
    iget-object v1, p0, Lu3k/d;->a:Ljava/util/Map;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    aput-object v1, v0, v2

    .line 1114120
    .line 1114121
    iget-object v1, p0, Lu3k/d;->b:Ljava/util/Map;

    .line 1114122
    .line 1114123
    const/4 v2, 0x1

    .line 1114124
    aput-object v1, v0, v2

    .line 1114125
    .line 1114126
    iget-boolean v1, p0, Lu3k/d;->d:Z

    .line 1114127
    .line 1114128
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    const/4 v2, 0x2

    .line 1114133
    aput-object v1, v0, v2

    .line 1114134
    .line 1114135
    iget-object v1, p0, Lu3k/d;->c:Ljava/util/List;

    .line 1114136
    .line 1114137
    const/4 v2, 0x3

    .line 1114138
    aput-object v1, v0, v2

    .line 1114139
    .line 1114140
    iget-wide v1, p0, Lu3k/d;->e:J

    .line 1114141
    .line 1114142
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    const/4 v2, 0x4

    .line 1114147
    aput-object v1, v0, v2

    .line 1114148
    .line 1114149
    iget-wide v1, p0, Lu3k/d;->f:J

    .line 1114150
    .line 1114151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    const/4 v2, 0x5

    .line 1114156
    aput-object v1, v0, v2

    .line 1114157
    .line 1114158
    iget-boolean v1, p0, Lu3k/d;->i:Z

    .line 1114159
    .line 1114160
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    const/4 v2, 0x6

    .line 1114165
    aput-object v1, v0, v2

    .line 1114166
    .line 1114167
    iget-object v1, p0, Lu3k/d;->g:Ljava/util/List;

    .line 1114168
    .line 1114169
    const/4 v2, 0x7

    .line 1114170
    aput-object v1, v0, v2

    .line 1114171
    .line 1114172
    iget-object v1, p0, Lu3k/d;->h:Ljava/util/Map;

    .line 1114173
    .line 1114174
    const/16 v2, 0x8

    .line 1114175
    .line 1114176
    aput-object v1, v0, v2

    .line 1114177
    .line 1114178
    iget-object v1, p0, Lu3k/d;->j:Ljava/util/Map;

    .line 1114179
    .line 1114180
    const/16 v2, 0x9

    .line 1114181
    .line 1114182
    aput-object v1, v0, v2

    .line 1114183
    .line 1114184
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 1114185
    .line 1114186
    .line 1114187
    move-result v0

    .line 1114188
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu3k/d;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
