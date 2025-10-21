.class public Lkb5/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkb5/k;


# direct methods
.method public constructor <init>(Lkb5/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkb5/k$c;->a:Lkb5/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public p(ILo25/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lkb5/k$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lkb5/k$c;->a:Lkb5/k;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Lkb5/k;

    .line 33947665
    .line 33947666
    const-string v2, "13"

    .line 33947667
    .line 33947668
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v2

    .line 33947672
    if-eqz v2, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v2, v0, Lkb5/k;->F:Lk25/a;

    .line 33947676
    .line 33947677
    invoke-interface {v2, p1, p2}, Lk25/a;->p(ILo25/g;)V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v2, "17"

    .line 33947681
    .line 33947682
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_2

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    iget-object v1, v0, Lkb5/k;->T:Ljava/util/Map;

    .line 33947690
    .line 33947691
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    check-cast v1, Ljava/util/List;

    .line 33947700
    .line 33947701
    if-eqz v1, :cond_5

    .line 33947702
    .line 33947703
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v3

    .line 33947711
    if-eqz v3, :cond_4

    .line 33947712
    .line 33947713
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v3

    .line 33947717
    check-cast v3, Lo25/i;

    .line 33947718
    .line 33947719
    iget v4, v3, Lo25/i;->a:I

    .line 33947720
    .line 33947721
    if-ne v4, p1, :cond_3

    .line 33947722
    .line 33947723
    iget-object v3, v3, Lo25/i;->c:Lo25/g;

    .line 33947724
    .line 33947725
    if-ne v3, p2, :cond_3

    .line 33947726
    .line 33947727
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p2

    .line 33947734
    if-eqz p2, :cond_5

    .line 33947735
    .line 33947736
    iget-object p2, v0, Lkb5/k;->T:Ljava/util/Map;

    .line 33947737
    .line 33947738
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947743
    .line 33947744
    .line 33947745
    :cond_5
    :goto_0
    return-void
.end method

.method public q(ILjava/lang/Class;Lo25/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lkb5/k$c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lkb5/k$c;->a:Lkb5/k;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    const-class v1, Lkb5/k;

    .line 51118101
    .line 51118102
    const-string v2, "12"

    .line 51118103
    .line 51118104
    move-object v3, v0

    .line 51118105
    move v4, p1

    .line 51118106
    move-object v5, p2

    .line 51118107
    move-object v6, p3

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v1

    .line 51118112
    if-eqz v1, :cond_1

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    iget-object v1, v0, Lkb5/k;->F:Lk25/a;

    .line 51118116
    .line 51118117
    invoke-interface {v1, p1, p2, p3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 51118118
    .line 51118119
    .line 51118120
    const/4 v8, 0x1

    .line 51118121
    const-class v1, Lkb5/k;

    .line 51118122
    .line 51118123
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v1

    .line 51118127
    if-eqz v1, :cond_2

    .line 51118128
    .line 51118129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v1

    .line 51118133
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118134
    .line 51118135
    const-class v6, Lkb5/k;

    .line 51118136
    .line 51118137
    const-string v7, "16"

    .line 51118138
    .line 51118139
    move-object v2, p2

    .line 51118140
    move-object v3, p3

    .line 51118141
    move-object v5, v0

    .line 51118142
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v1

    .line 51118146
    if-eqz v1, :cond_2

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    iget-object v1, v0, Lkb5/k;->T:Ljava/util/Map;

    .line 51118150
    .line 51118151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v2

    .line 51118155
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v1

    .line 51118159
    check-cast v1, Ljava/util/List;

    .line 51118160
    .line 51118161
    if-nez v1, :cond_3

    .line 51118162
    .line 51118163
    new-instance v1, Ljava/util/ArrayList;

    .line 51118164
    .line 51118165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51118166
    .line 51118167
    .line 51118168
    iget-object v0, v0, Lkb5/k;->T:Ljava/util/Map;

    .line 51118169
    .line 51118170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v2

    .line 51118174
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118175
    .line 51118176
    .line 51118177
    :cond_3
    new-instance v0, Lo25/i;

    .line 51118178
    .line 51118179
    invoke-direct {v0, p1, p2, p3, v8}, Lo25/i;-><init>(ILjava/lang/Class;Lo25/g;Z)V

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118183
    .line 51118184
    .line 51118185
    :goto_0
    return-void
.end method

.method public r(Lo25/d;)V
    .locals 3

    .line 16908288
    const-class v0, Lkb5/k$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lkb5/k$c;->a:Lkb5/k;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lkb5/k;

    .line 16908305
    .line 16908306
    const-string v2, "14"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v1, v0, Lkb5/k;->U:Ljava/util/Set;

    .line 16908316
    .line 16908317
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, v0, Lkb5/k;->F:Lk25/a;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Lk25/a;->r(Lo25/d;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

.method public s(Lo25/d;)V
    .locals 3

    .line 16908288
    const-class v0, Lkb5/k$c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lkb5/k$c;->a:Lkb5/k;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lkb5/k;

    .line 16908305
    .line 16908306
    const-string v2, "15"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v1, v0, Lkb5/k;->U:Ljava/util/Set;

    .line 16908316
    .line 16908317
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, v0, Lkb5/k;->F:Lk25/a;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Lk25/a;->s(Lo25/d;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
