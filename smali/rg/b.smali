.class public abstract Lrg/b;
.super Lcom/facebook/datasource/AbstractDataSource;
.source "kSourceFile"

# interfaces
.implements Leh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;",
        "Leh/b;"
    }
.end annotation


# instance fields
.field public final i:Ldh/s0;

.field public final j:Lyg/c;


# direct methods
.method public constructor <init>(Ldh/m0;Ldh/s0;Lyg/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "TT;>;",
            "Ldh/s0;",
            "Lyg/c;",
            ")V"
        }
    .end annotation

    .line 55771136
    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-static {}, Lfh/b;->d()Z

    .line 55771140
    .line 55771141
    .line 55771142
    move-result v0

    .line 55771143
    if-eqz v0, :cond_0

    .line 55771144
    .line 55771145
    const-string v0, "AbstractProducerToDataSourceAdapter()"

    .line 55771146
    .line 55771147
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 55771148
    .line 55771149
    .line 55771150
    :cond_0
    iput-object p2, p0, Lrg/b;->i:Ldh/s0;

    .line 55771151
    .line 55771152
    iput-object p3, p0, Lrg/b;->j:Lyg/c;

    .line 55771153
    .line 55771154
    invoke-virtual {p2}, Ldh/d;->getExtras()Ljava/util/Map;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v0

    .line 55771158
    invoke-virtual {p0, v0}, Lcom/facebook/datasource/AbstractDataSource;->j(Ljava/util/Map;)V

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-static {}, Lfh/b;->d()Z

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    if-eqz v0, :cond_1

    .line 55771166
    .line 55771167
    const-string v0, "AbstractProducerToDataSourceAdapter()->onRequestStart"

    .line 55771168
    .line 55771169
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 55771170
    .line 55771171
    .line 55771172
    :cond_1
    invoke-interface {p3, p2}, Lyg/c;->onRequestStart(Ldh/n0;)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-static {}, Lfh/b;->d()Z

    .line 55771176
    .line 55771177
    .line 55771178
    move-result p3

    .line 55771179
    if-eqz p3, :cond_2

    .line 55771180
    .line 55771181
    invoke-static {}, Lfh/b;->b()V

    .line 55771182
    .line 55771183
    .line 55771184
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 55771185
    .line 55771186
    .line 55771187
    move-result p3

    .line 55771188
    if-eqz p3, :cond_3

    .line 55771189
    .line 55771190
    const-string p3, "AbstractProducerToDataSourceAdapter()->produceResult"

    .line 55771191
    .line 55771192
    invoke-static {p3}, Lfh/b;->a(Ljava/lang/String;)V

    .line 55771193
    .line 55771194
    .line 55771195
    :cond_3
    new-instance p3, Lrg/a;

    .line 55771196
    .line 55771197
    invoke-direct {p3, p0}, Lrg/a;-><init>(Lrg/b;)V

    .line 55771198
    .line 55771199
    .line 55771200
    invoke-interface {p1, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 55771201
    .line 55771202
    .line 55771203
    invoke-static {}, Lfh/b;->d()Z

    .line 55771204
    .line 55771205
    .line 55771206
    move-result p1

    .line 55771207
    if-eqz p1, :cond_4

    .line 55771208
    .line 55771209
    invoke-static {}, Lfh/b;->b()V

    .line 55771210
    .line 55771211
    .line 55771212
    :cond_4
    invoke-static {}, Lfh/b;->d()Z

    .line 55771213
    .line 55771214
    .line 55771215
    move-result p1

    .line 55771216
    if-eqz p1, :cond_5

    .line 55771217
    .line 55771218
    invoke-static {}, Lfh/b;->b()V

    .line 55771219
    .line 55771220
    .line 55771221
    :cond_5
    return-void
.end method


# virtual methods
.method public b()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrg/b;->i:Ldh/s0;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ldh/d;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public close()Z
    .locals 2

    .line 65536
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return v0

    .line 65544
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->a()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Lrg/b;->j:Lyg/c;

    .line 65551
    .line 65552
    iget-object v1, p0, Lrg/b;->i:Ldh/s0;

    .line 65553
    .line 65554
    invoke-interface {v0, v1}, Lyg/c;->onRequestCancellation(Ldh/n0;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lrg/b;->i:Ldh/s0;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ldh/d;->f()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    const/4 v0, 0x1

    .line 65563
    return v0
.end method

.method public p(Ldh/n0;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    invoke-interface {p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public q(Ljava/lang/Object;ILdh/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 52953088
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p2

    .line 52953092
    invoke-virtual {p0, p3}, Lrg/b;->p(Ldh/n0;)Ljava/util/Map;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p3

    .line 52953096
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/datasource/AbstractDataSource;->n(Ljava/lang/Object;ZLjava/util/Map;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p1

    .line 52953100
    if-eqz p1, :cond_0

    .line 52953101
    .line 52953102
    if-eqz p2, :cond_0

    .line 52953103
    .line 52953104
    iget-object p1, p0, Lrg/b;->j:Lyg/c;

    .line 52953105
    .line 52953106
    iget-object p2, p0, Lrg/b;->i:Ldh/s0;

    .line 52953107
    .line 52953108
    invoke-interface {p1, p2}, Lyg/c;->onRequestSuccess(Ldh/n0;)V

    .line 52953109
    .line 52953110
    .line 52953111
    :cond_0
    return-void
.end method
