.class public abstract Ljr4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgr4/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljr4/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljr4/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Lgr4/c;Ljr4/f;Ljr4/b;)V
    .locals 6
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljr4/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljr4/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Ljr4/a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Ljr4/a;->a:Lgr4/c;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Ljr4/a;->b:Ljr4/f;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Ljr4/a;->c:Ljr4/b;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public c()Lgr4/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ljr4/a;->a:Lgr4/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract d()V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const-class v0, Ljr4/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Ljr4/a;

    .line 16973862
    .line 16973863
    iget-wide v2, p0, Ljr4/a;->d:J

    .line 16973864
    .line 16973865
    iget-wide v4, p1, Ljr4/a;->d:J

    .line 16973866
    .line 16973867
    cmp-long v6, v2, v4

    .line 16973868
    .line 16973869
    if-nez v6, :cond_3

    .line 16973870
    .line 16973871
    iget-object v2, p0, Ljr4/a;->a:Lgr4/c;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Ljr4/a;->a:Lgr4/c;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    const/4 v0, 0x0

    .line 16973883
    :goto_0
    return v0

    .line 16973884
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Ljr4/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Ljr4/a;->d:J

    .line 262164
    .line 262165
    long-to-int v1, v0

    .line 262166
    const/16 v0, 0x1f

    .line 262167
    .line 262168
    add-int/2addr v1, v0

    .line 262169
    mul-int/lit8 v1, v1, 0x1f

    .line 262170
    .line 262171
    iget-object v0, p0, Ljr4/a;->a:Lgr4/c;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    add-int/2addr v1, v0

    .line 262178
    return v1
.end method
