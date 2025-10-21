.class public Lcom/yxcorp/upgrade/impl/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx4k/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a;Lt4k/f;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/upgrade/impl/a$b;-><init>(Lcom/yxcorp/upgrade/impl/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/a$b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 327692
    .line 327693
    iget-boolean v1, v0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 327694
    .line 327695
    if-nez v1, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 327699
    .line 327700
    new-instance v1, Lt4k/g;

    .line 327701
    .line 327702
    invoke-direct {v1, p0}, Lt4k/g;-><init>(Lcom/yxcorp/upgrade/impl/a$b;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public onCanceled()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/a$b;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 327692
    .line 327693
    iget-boolean v0, v0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 327694
    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 327699
    .line 327700
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 327701
    .line 327702
    new-instance v1, Lt4k/i;

    .line 327703
    .line 327704
    invoke-direct {v1, p0}, Lt4k/i;-><init>(Lcom/yxcorp/upgrade/impl/a$b;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public onComplete()V
    .locals 8

    .line 1114112
    const-class v0, Lcom/yxcorp/upgrade/impl/a$b;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114124
    .line 1114125
    iget-boolean v0, v0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 1114126
    .line 1114127
    if-nez v0, :cond_1

    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_1
    new-instance v0, Lcom/yxcorp/upgrade/impl/f$a;

    .line 1114131
    .line 1114132
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114133
    .line 1114134
    iget-object v1, v1, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1114135
    .line 1114136
    iget-object v2, v1, Lw4k/a;->d:Ljava/lang/String;

    .line 1114137
    .line 1114138
    iget-object v3, v1, Lw4k/a;->e:Ljava/lang/String;

    .line 1114139
    .line 1114140
    iget-object v4, v1, Lw4k/a;->k:Ljava/lang/String;

    .line 1114141
    .line 1114142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-wide v5

    .line 1114146
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114147
    .line 1114148
    iget-object v1, v1, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1114149
    .line 1114150
    iget v7, v1, Lw4k/a;->l:I

    .line 1114151
    .line 1114152
    move-object v1, v0

    .line 1114153
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/upgrade/impl/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/f;->g(Lcom/yxcorp/upgrade/impl/f$a;)V

    .line 1114157
    .line 1114158
    .line 1114159
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114160
    .line 1114161
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->g:Ls4k/c;

    .line 1114162
    .line 1114163
    iget-object v0, v0, Ls4k/c;->g:Ljava/util/List;

    .line 1114164
    .line 1114165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    if-lez v0, :cond_2

    .line 1114170
    .line 1114171
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114172
    .line 1114173
    invoke-virtual {v0}, Lcom/yxcorp/upgrade/impl/a;->g()V

    .line 1114174
    .line 1114175
    .line 1114176
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114177
    .line 1114178
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 1114179
    .line 1114180
    new-instance v1, Lt4k/h;

    .line 1114181
    .line 1114182
    invoke-direct {v1, p0}, Lt4k/h;-><init>(Lcom/yxcorp/upgrade/impl/a$b;)V

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1114186
    .line 1114187
    .line 1114188
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 17235980
    .line 17235981
    iget-boolean v0, v0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 17235996
    .line 17235997
    new-instance v0, Lt4k/j;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p0}, Lt4k/j;-><init>(Lcom/yxcorp/upgrade/impl/a$b;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 17235980
    .line 17235981
    iget-boolean v0, v0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 17235989
    .line 17235990
    new-instance v1, Lt4k/k;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p0, p1}, Lt4k/k;-><init>(Lcom/yxcorp/upgrade/impl/a$b;I)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
