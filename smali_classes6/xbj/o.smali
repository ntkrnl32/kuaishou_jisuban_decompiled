.class public final Lxbj/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final CORONA_FLOATING_PIP:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "CORONA_FLOATING_PIP"
    .end annotation
.end field

.field public final CORONA_SYSTEM_PIP:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "CORONA_SYSTEM_PIP"
    .end annotation
.end field

.field public final GR_SYSTEM_PIP:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "GR_SYSTEM_PIP"
    .end annotation
.end field

.field public final LIVE_FLOATING_PIP:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "LIVE_FLOATING_PIP"
    .end annotation
.end field

.field public final LIVE_SYSTEM_PIP:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "LIVE_SYSTEM_PIP"
    .end annotation
.end field

.field public final SOCIAL_RTC_FLOATING_PIP:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "SOCIAL_RTC_FLOATING_PIP"
    .end annotation
.end field

.field public final WIDGET_GUIDE_SYSTEM_PIP:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "WIDGET_GUIDE_SYSTEM_PIP"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lxbj/o;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    .line 119799808
    const-class v0, Lxbj/o;

    .line 119799809
    .line 119799810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    if-eqz v1, :cond_0

    .line 119799818
    .line 119799819
    const/4 v1, 0x7

    .line 119799820
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v2, 0x0

    .line 119799823
    aput-object p1, v1, v2

    .line 119799824
    .line 119799825
    const/4 v2, 0x1

    .line 119799826
    aput-object p2, v1, v2

    .line 119799827
    .line 119799828
    const/4 v2, 0x2

    .line 119799829
    aput-object p3, v1, v2

    .line 119799830
    .line 119799831
    const/4 v2, 0x3

    .line 119799832
    aput-object p4, v1, v2

    .line 119799833
    .line 119799834
    const/4 v2, 0x4

    .line 119799835
    aput-object p5, v1, v2

    .line 119799836
    .line 119799837
    const/4 v2, 0x5

    .line 119799838
    aput-object p6, v1, v2

    .line 119799839
    .line 119799840
    const/4 v2, 0x6

    .line 119799841
    aput-object p7, v1, v2

    .line 119799842
    .line 119799843
    const-string v2, "1"

    .line 119799844
    .line 119799845
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799846
    .line 119799847
    .line 119799848
    move-result v0

    .line 119799849
    if-eqz v0, :cond_0

    .line 119799850
    .line 119799851
    return-void

    .line 119799852
    :cond_0
    iput-object p1, p0, Lxbj/o;->WIDGET_GUIDE_SYSTEM_PIP:Ljava/lang/Boolean;

    .line 119799853
    .line 119799854
    iput-object p2, p0, Lxbj/o;->LIVE_SYSTEM_PIP:Ljava/lang/Boolean;

    .line 119799855
    .line 119799856
    iput-object p3, p0, Lxbj/o;->LIVE_FLOATING_PIP:Ljava/lang/Boolean;

    .line 119799857
    .line 119799858
    iput-object p4, p0, Lxbj/o;->GR_SYSTEM_PIP:Ljava/lang/Boolean;

    .line 119799859
    .line 119799860
    iput-object p5, p0, Lxbj/o;->CORONA_SYSTEM_PIP:Ljava/lang/Boolean;

    .line 119799861
    .line 119799862
    iput-object p6, p0, Lxbj/o;->CORONA_FLOATING_PIP:Ljava/lang/Boolean;

    .line 119799863
    .line 119799864
    iput-object p7, p0, Lxbj/o;->SOCIAL_RTC_FLOATING_PIP:Ljava/lang/Boolean;

    .line 119799865
    .line 119799866
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 8

    .line 153223168
    and-int/lit8 v0, p8, 0x1

    .line 153223169
    .line 153223170
    const/4 v1, 0x0

    .line 153223171
    if-eqz v0, :cond_0

    .line 153223172
    .line 153223173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153223174
    .line 153223175
    goto :goto_0

    .line 153223176
    :cond_0
    move-object v0, v1

    .line 153223177
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 153223178
    .line 153223179
    if-eqz v2, :cond_1

    .line 153223180
    .line 153223181
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153223182
    .line 153223183
    goto :goto_1

    .line 153223184
    :cond_1
    move-object v2, v1

    .line 153223185
    :goto_1
    and-int/lit8 v3, p8, 0x4

    .line 153223186
    .line 153223187
    if-eqz v3, :cond_2

    .line 153223188
    .line 153223189
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153223190
    .line 153223191
    goto :goto_2

    .line 153223192
    :cond_2
    move-object v3, v1

    .line 153223193
    :goto_2
    and-int/lit8 v4, p8, 0x8

    .line 153223194
    .line 153223195
    if-eqz v4, :cond_3

    .line 153223196
    .line 153223197
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153223198
    .line 153223199
    goto :goto_3

    .line 153223200
    :cond_3
    move-object v4, v1

    .line 153223201
    :goto_3
    and-int/lit8 v5, p8, 0x10

    .line 153223202
    .line 153223203
    if-eqz v5, :cond_4

    .line 153223204
    .line 153223205
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153223206
    .line 153223207
    goto :goto_4

    .line 153223208
    :cond_4
    move-object v5, v1

    .line 153223209
    :goto_4
    and-int/lit8 v6, p8, 0x20

    .line 153223210
    .line 153223211
    if-eqz v6, :cond_5

    .line 153223212
    .line 153223213
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153223214
    .line 153223215
    goto :goto_5

    .line 153223216
    :cond_5
    move-object v6, v1

    .line 153223217
    :goto_5
    and-int/lit8 v7, p8, 0x40

    .line 153223218
    .line 153223219
    if-eqz v7, :cond_6

    .line 153223220
    .line 153223221
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153223222
    .line 153223223
    :cond_6
    move-object p1, p0

    .line 153223224
    move-object p2, v0

    .line 153223225
    move-object p3, v2

    .line 153223226
    move-object p4, v3

    .line 153223227
    move-object p5, v4

    .line 153223228
    move-object p6, v5

    .line 153223229
    move-object p7, v6

    .line 153223230
    move-object/from16 p8, v1

    .line 153223231
    .line 153223232
    invoke-direct/range {p1 .. p8}, Lxbj/o;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 153223233
    .line 153223234
    .line 153223235
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lxbj/o;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lxbj/o;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lxbj/o;

    iget-object v1, p0, Lxbj/o;->WIDGET_GUIDE_SYSTEM_PIP:Ljava/lang/Boolean;

    iget-object v3, p1, Lxbj/o;->WIDGET_GUIDE_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxbj/o;->LIVE_SYSTEM_PIP:Ljava/lang/Boolean;

    iget-object v3, p1, Lxbj/o;->LIVE_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxbj/o;->LIVE_FLOATING_PIP:Ljava/lang/Boolean;

    iget-object v3, p1, Lxbj/o;->LIVE_FLOATING_PIP:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lxbj/o;->GR_SYSTEM_PIP:Ljava/lang/Boolean;

    iget-object v3, p1, Lxbj/o;->GR_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lxbj/o;->CORONA_SYSTEM_PIP:Ljava/lang/Boolean;

    iget-object v3, p1, Lxbj/o;->CORONA_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lxbj/o;->CORONA_FLOATING_PIP:Ljava/lang/Boolean;

    iget-object v3, p1, Lxbj/o;->CORONA_FLOATING_PIP:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lxbj/o;->SOCIAL_RTC_FLOATING_PIP:Ljava/lang/Boolean;

    iget-object p1, p1, Lxbj/o;->SOCIAL_RTC_FLOATING_PIP:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lxbj/o;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lxbj/o;->WIDGET_GUIDE_SYSTEM_PIP:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lxbj/o;->LIVE_SYSTEM_PIP:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lxbj/o;->LIVE_FLOATING_PIP:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lxbj/o;->GR_SYSTEM_PIP:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lxbj/o;->CORONA_SYSTEM_PIP:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lxbj/o;->CORONA_FLOATING_PIP:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lxbj/o;->SOCIAL_RTC_FLOATING_PIP:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lxbj/o;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PipControlAccessConfig(WIDGET_GUIDE_SYSTEM_PIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxbj/o;->WIDGET_GUIDE_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", LIVE_SYSTEM_PIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxbj/o;->LIVE_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", LIVE_FLOATING_PIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxbj/o;->LIVE_FLOATING_PIP:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", GR_SYSTEM_PIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxbj/o;->GR_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", CORONA_SYSTEM_PIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxbj/o;->CORONA_SYSTEM_PIP:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", CORONA_FLOATING_PIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxbj/o;->CORONA_FLOATING_PIP:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", SOCIAL_RTC_FLOATING_PIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxbj/o;->SOCIAL_RTC_FLOATING_PIP:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
