.class public final Lqu/f;
.super Lmf/d;
.source "kSourceFile"


# instance fields
.field public final c:Z

.field public final d:Lyg/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLyg/d;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    new-instance v0, Lqu/f$a;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p2}, Lqu/f$a;-><init>(Z)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1, v0}, Lmf/d;-><init>(Ljava/lang/String;Lmf/c;)V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-boolean p2, p0, Lqu/f;->c:Z

    .line 50987017
    .line 50987018
    iput-object p3, p0, Lqu/f;->d:Lyg/d;

    .line 50987019
    .line 50987020
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V
    .locals 0

    .line 84738048
    and-int/lit8 p3, p4, 0x2

    .line 84738049
    .line 84738050
    if-eqz p3, :cond_0

    .line 84738051
    .line 84738052
    const/4 p2, 0x0

    .line 84738053
    :cond_0
    const/4 p3, 0x0

    .line 84738054
    invoke-direct {p0, p1, p2, p3}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;)V

    .line 84738055
    .line 84738056
    .line 84738057
    return-void
.end method


# virtual methods
.method public onProducerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    const-string v0, "requestId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "producerName"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    const-string v0, "eventName"

    .line 50987019
    .line 50987020
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987021
    .line 50987022
    .line 50987023
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_0

    .line 50987026
    .line 50987027
    invoke-interface {v0, p1, p2, p3}, Ldh/q0;->onProducerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    :cond_0
    return-void
.end method

.method public onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "requestId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "producerName"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 50987019
    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    invoke-interface {v0, p1, p2, p3}, Ldh/q0;->onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50987023
    .line 50987024
    .line 50987025
    :cond_0
    return-void
.end method

.method public onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70254592
    const-string v0, "requestId"

    .line 70254593
    .line 70254594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254595
    .line 70254596
    .line 70254597
    const-string v0, "producerName"

    .line 70254598
    .line 70254599
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254600
    .line 70254601
    .line 70254602
    const-string v0, "t"

    .line 70254603
    .line 70254604
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254605
    .line 70254606
    .line 70254607
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 70254608
    .line 70254609
    if-eqz v0, :cond_0

    .line 70254610
    .line 70254611
    invoke-interface {v0, p1, p2, p3, p4}, Ldh/q0;->onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_0
    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "requestId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "producerName"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 50987019
    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    invoke-interface {v0, p1, p2, p3}, Ldh/q0;->onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50987023
    .line 50987024
    .line 50987025
    :cond_0
    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "requestId"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "producerName"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    invoke-interface {v0, p1, p2}, Ldh/q0;->onProducerStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    return-void
.end method

.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-string v0, "requestId"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-interface {v0, p1}, Lyg/d;->onRequestCancellation(Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-boolean v0, p0, Lqu/f;->c:Z

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "onRequestCancellation -- id:"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v2, "MsgImageRequestListener"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 67698688
    const-string v0, "request"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "requestId"

    .line 67698694
    .line 67698695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "throwable"

    .line 67698699
    .line 67698700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 67698704
    .line 67698705
    if-eqz v0, :cond_0

    .line 67698706
    .line 67698707
    invoke-interface {v0, p1, p2, p3, p4}, Lyg/d;->onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 67698708
    .line 67698709
    .line 67698710
    :cond_0
    iget-boolean p1, p0, Lqu/f;->c:Z

    .line 67698711
    .line 67698712
    if-eqz p1, :cond_1

    .line 67698713
    .line 67698714
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 67698715
    .line 67698716
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698717
    .line 67698718
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698719
    .line 67698720
    .line 67698721
    const-string p4, "onRequestFailure -- id:"

    .line 67698722
    .line 67698723
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p2

    .line 67698733
    const/4 p3, 0x0

    .line 67698734
    new-array p3, p3, [Ljava/lang/Object;

    .line 67698735
    .line 67698736
    const-string p4, "MsgImageRequestListener"

    .line 67698737
    .line 67698738
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698739
    .line 67698740
    .line 67698741
    :cond_1
    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 67698688
    const-string v0, "request"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "callerContext"

    .line 67698694
    .line 67698695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "requestId"

    .line 67698699
    .line 67698700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 67698704
    .line 67698705
    if-eqz v0, :cond_0

    .line 67698706
    .line 67698707
    invoke-interface {v0, p1, p2, p3, p4}, Lyg/d;->onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 67698708
    .line 67698709
    .line 67698710
    :cond_0
    iget-boolean p1, p0, Lqu/f;->c:Z

    .line 67698711
    .line 67698712
    if-eqz p1, :cond_1

    .line 67698713
    .line 67698714
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 67698715
    .line 67698716
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698717
    .line 67698718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698719
    .line 67698720
    .line 67698721
    const-string p4, "onRequestStart -- id:"

    .line 67698722
    .line 67698723
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p2

    .line 67698733
    const/4 p3, 0x0

    .line 67698734
    new-array p3, p3, [Ljava/lang/Object;

    .line 67698735
    .line 67698736
    const-string p4, "MsgImageRequestListener"

    .line 67698737
    .line 67698738
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698739
    .line 67698740
    .line 67698741
    :cond_1
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 1

    .line 51249152
    const-string v0, "request"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "requestId"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 51249163
    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    invoke-interface {v0, p1, p2, p3}, Lyg/d;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 51249167
    .line 51249168
    .line 51249169
    :cond_0
    iget-boolean p1, p0, Lqu/f;->c:Z

    .line 51249170
    .line 51249171
    if-eqz p1, :cond_1

    .line 51249172
    .line 51249173
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 51249174
    .line 51249175
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249176
    .line 51249177
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "onRequestSuccess -- id:"

    .line 51249181
    .line 51249182
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    const/4 p3, 0x0

    .line 51249193
    new-array p3, p3, [Ljava/lang/Object;

    .line 51249194
    .line 51249195
    const-string v0, "MsgImageRequestListener"

    .line 51249196
    .line 51249197
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249198
    .line 51249199
    .line 51249200
    :cond_1
    return-void
.end method

.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 50987008
    const-string v0, "requestId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "ultimateProducerName"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-super {p0, p1, p2, p3}, Lmf/d;->onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50987019
    .line 50987020
    .line 50987021
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 50987022
    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    invoke-interface {v0, p1, p2, p3}, Ldh/q0;->onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50987026
    .line 50987027
    .line 50987028
    :cond_0
    return-void
.end method

.method public requiresExtraMap(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    const-string v0, "requestId"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lqu/f;->d:Lyg/d;

    .line 22020102
    .line 22020103
    if-eqz v0, :cond_0

    .line 22020104
    .line 22020105
    invoke-interface {v0, p1}, Ldh/q0;->requiresExtraMap(Ljava/lang/String;)Z

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p1

    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    const/4 p1, 0x0

    .line 22020111
    :goto_0
    return p1
.end method
