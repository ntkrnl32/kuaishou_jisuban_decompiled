.class public final Lx1b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public staticPage:Z
    .annotation runtime Lxs/c;
        value = "staticPage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx1b/f;->bundleId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx1b/f;->componentName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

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
    const-class v1, Lx1b/f;

    .line 16973829
    .line 16973830
    if-nez p1, :cond_1

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-nez v1, :cond_2

    .line 16973844
    .line 16973845
    return v2

    .line 16973846
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.kwai.performance.fluency.fps.monitor.KrnConfig"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast p1, Lx1b/f;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lx1b/f;->bundleId:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v3, p1, Lx1b/f;->bundleId:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    return v2

    .line 16973864
    :cond_3
    iget-object v1, p0, Lx1b/f;->componentName:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v3, p1, Lx1b/f;->componentName:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-nez v1, :cond_4

    .line 16973873
    .line 16973874
    return v2

    .line 16973875
    :cond_4
    iget-boolean v1, p0, Lx1b/f;->staticPage:Z

    .line 16973876
    .line 16973877
    iget-boolean p1, p1, Lx1b/f;->staticPage:Z

    .line 16973878
    .line 16973879
    if-eq v1, p1, :cond_5

    .line 16973880
    .line 16973881
    return v2

    .line 16973882
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lx1b/f;->bundleId:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-object v2, p0, Lx1b/f;->componentName:Ljava/lang/String;

    .line 262158
    .line 262159
    if-nez v2, :cond_1

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    :goto_1
    add-int/2addr v0, v1

    .line 262167
    mul-int/lit8 v0, v0, 0x1f

    .line 262168
    .line 262169
    iget-boolean v1, p0, Lx1b/f;->staticPage:Z

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    const/16 v1, 0x4cf

    .line 262174
    .line 262175
    goto :goto_2

    .line 262176
    :cond_2
    const/16 v1, 0x4d5

    .line 262177
    .line 262178
    :goto_2
    add-int/2addr v0, v1

    .line 262179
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
    const-string v1, "KrnConfig(bundleId="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lx1b/f;->bundleId:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", componentName="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lx1b/f;->componentName:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", staticPage="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-boolean v1, p0, Lx1b/f;->staticPage:Z

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const/16 v1, 0x29

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method
