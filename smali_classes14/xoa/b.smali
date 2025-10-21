.class public final Lxoa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "uid"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "serviceToken"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "security"

    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lxoa/b;->a:Ljava/lang/String;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lxoa/b;->b:Ljava/lang/String;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lxoa/b;->c:Ljava/lang/String;

    .line 51052568
    .line 51052569
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lxoa/b;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_1
    const/4 v2, 0x0

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    xor-int/2addr v1, v0

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_2
    if-eqz p1, :cond_6

    .line 16973848
    .line 16973849
    check-cast p1, Lxoa/b;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lxoa/b;->a:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v3, p1, Lxoa/b;->a:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    xor-int/2addr v1, v0

    .line 16973860
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    return v2

    .line 16973863
    :cond_3
    iget-object v1, p0, Lxoa/b;->b:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v3, p1, Lxoa/b;->b:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    xor-int/2addr v1, v0

    .line 16973872
    if-eqz v1, :cond_4

    .line 16973873
    .line 16973874
    return v2

    .line 16973875
    :cond_4
    iget-object v1, p0, Lxoa/b;->c:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lxoa/b;->c:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    xor-int/2addr p1, v0

    .line 16973884
    if-eqz p1, :cond_5

    .line 16973885
    .line 16973886
    return v2

    .line 16973887
    :cond_5
    return v0

    .line 16973888
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973889
    .line 16973890
    const-string v0, "null cannot be cast to non-null type com.kwai.middleware.azeroth.link.LinkAccount"

    .line 16973891
    .line 16973892
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lxoa/b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v1, p0, Lxoa/b;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/2addr v0, v1

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v1, p0, Lxoa/b;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    return v0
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
    const-string v1, "[Pigeon Account] uid:"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lxoa/b;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, " token:"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lxoa/b;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, " security:"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lxoa/b;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
