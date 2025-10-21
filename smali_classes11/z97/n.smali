.class public Lz97/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/i;


# instance fields
.field public final synthetic a:Lvsc/i;

.field public final synthetic b:Lz97/q;


# direct methods
.method public constructor <init>(Lz97/q;Lvsc/i;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lz97/n;->b:Lz97/q;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lz97/n;->a:Lvsc/i;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V
    .locals 6

    .line 51118080
    const-class v4, Lz97/n;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x0

    .line 51118096
    if-eqz p3, :cond_1

    .line 51118097
    .line 51118098
    new-instance v0, Lgb7/y;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Lgb7/y;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iget-object v1, p3, Lgb7/y;->a:Ljava/lang/String;

    .line 51118104
    .line 51118105
    iput-object v1, v0, Lgb7/y;->a:Ljava/lang/String;

    .line 51118106
    .line 51118107
    iget v1, p3, Lgb7/y;->b:I

    .line 51118108
    .line 51118109
    iput v1, v0, Lgb7/y;->b:I

    .line 51118110
    .line 51118111
    invoke-virtual {p3}, Lgb7/y;->toString()Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    iput-object p3, v0, Lgb7/y;->c:Ljava/lang/String;

    .line 51118116
    .line 51118117
    :cond_1
    iget-object p3, p0, Lz97/n;->a:Lvsc/i;

    .line 51118118
    .line 51118119
    invoke-interface {p3, p1, p2, v0}, Lvsc/i;->a(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/y;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public b(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;)V
    .locals 2

    .line 38010880
    const-class v0, Lz97/n;

    .line 38010881
    .line 38010882
    const-string v1, "1"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Lz97/n;->a:Lvsc/i;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lvsc/i;->b(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public c(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/w;)V
    .locals 6

    .line 51052544
    const-class v4, Lz97/n;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x0

    .line 51052560
    if-eqz p3, :cond_1

    .line 51052561
    .line 51052562
    new-instance v0, Lgb7/w;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Lgb7/w;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iget-object v1, p3, Lgb7/w;->allHeaderFields:Ljava/lang/String;

    .line 51052568
    .line 51052569
    iput-object v1, v0, Lgb7/w;->allHeaderFields:Ljava/lang/String;

    .line 51052570
    .line 51052571
    iget-object v1, p3, Lgb7/w;->body:Ljava/lang/String;

    .line 51052572
    .line 51052573
    iput-object v1, v0, Lgb7/w;->body:Ljava/lang/String;

    .line 51052574
    .line 51052575
    iget p3, p3, Lgb7/w;->statusCode:I

    .line 51052576
    .line 51052577
    iput p3, v0, Lgb7/w;->statusCode:I

    .line 51052578
    .line 51052579
    :cond_1
    iget-object p3, p0, Lz97/n;->a:Lvsc/i;

    .line 51052580
    .line 51052581
    invoke-interface {p3, p1, p2, v0}, Lvsc/i;->c(Lcom/tachikoma/core/component/network/Network;Lcom/tachikoma/core/component/network/TKHttpMethod;Lgb7/w;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method
