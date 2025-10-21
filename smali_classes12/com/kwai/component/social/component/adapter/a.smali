.class public abstract Lcom/kwai/component/social/component/adapter/a;
.super Lcom/kwai/component/social/mvi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/social/component/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ENTITY:",
        "Ljava/lang/Object;",
        "UI_STATE:",
        "Ljava/lang/Object;",
        "INTENT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/social/mvi/b<",
        "TUI_STATE;TINTENT;>;"
    }
.end annotation


# static fields
.field public static final y:Lcom/kwai/component/social/component/adapter/a$a;


# instance fields
.field public final u:Ltek/u;

.field public v:Ljava/lang/Object;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/social/component/adapter/a<",
            "TENTITY;**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/social/component/adapter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/social/component/adapter/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/social/component/adapter/a;->y:Lcom/kwai/component/social/component/adapter/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/component/social/mvi/b;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Lj08/b;

    .line 1048591
    .line 1048592
    invoke-direct {v0, p0}, Lj08/b;-><init>(Lcom/kwai/component/social/component/adapter/a;)V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->u:Ltek/u;

    .line 1048600
    .line 1048601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    const/16 v1, 0x2d

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v1

    .line 1048626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->w:Ljava/lang/String;

    .line 1048634
    .line 1048635
    new-instance v0, Ljava/util/ArrayList;

    .line 1048636
    .line 1048637
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->x:Ljava/util/List;

    .line 1048641
    .line 1048642
    return-void
.end method

.method public static J1(Lcom/kwai/component/social/component/adapter/a;)Lp08/a;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "19"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lp08/a;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string v1, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-super {p0}, Lcom/kwai/component/social/mvi/b;->F1()Lcom/kwai/component/social/mvi/KsViewModel;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    const-string v1, "null cannot be cast to non-null type com.kwai.component.social.mvi.KsItemViewModel<ENTITY of com.kwai.component.social.component.adapter.MviItemComponent.itemViewModel_delegate$lambda$0, UI_STATE of com.kwai.component.social.component.adapter.MviItemComponent.itemViewModel_delegate$lambda$0, INTENT of com.kwai.component.social.component.adapter.MviItemComponent.itemViewModel_delegate$lambda$0>"

    .line 17170458
    .line 17170459
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    move-object v1, p0

    .line 17170463
    check-cast v1, Lp08/a;

    .line 17170464
    .line 17170465
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-object v1
.end method


# virtual methods
.method public D1()Lcom/kwai/component/social/mvi/KsViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/component/social/mvi/KsViewModel<",
            "TUI_STATE;TINTENT;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/a;->M1()Lp08/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge synthetic F1()Lcom/kwai/component/social/mvi/KsViewModel;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/a;->Q1()Lp08/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final K1(ILcom/kwai/component/social/component/adapter/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/component/social/component/adapter/a<",
            "TENTITY;**>;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "component"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lcom/kwai/component/social/component/core/Component;->S0(ILcom/kwai/component/social/component/core/Component;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Lcom/kwai/component/social/component/adapter/a;->x:Ljava/util/List;

    .line 33816596
    .line 33816597
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public L1(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TENTITY;I)V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 35717121
    .line 35717122
    const-string v1, "7"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v1

    .line 35717128
    if-eqz v1, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v1, "9"

    .line 35717132
    .line 35717133
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717134
    .line 35717135
    .line 35717136
    move-result v0

    .line 35717137
    if-eqz v0, :cond_1

    .line 35717138
    .line 35717139
    goto :goto_0

    .line 35717140
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->v:Ljava/lang/Object;

    .line 35717141
    .line 35717142
    if-eqz v0, :cond_2

    .line 35717143
    .line 35717144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717145
    .line 35717146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717147
    .line 35717148
    .line 35717149
    const-string v1, "bind, previous not cleared: "

    .line 35717150
    .line 35717151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717152
    .line 35717153
    .line 35717154
    iget-object v1, p0, Lcom/kwai/component/social/component/adapter/a;->w:Ljava/lang/String;

    .line 35717155
    .line 35717156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717157
    .line 35717158
    .line 35717159
    const-string v1, ", "

    .line 35717160
    .line 35717161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717162
    .line 35717163
    .line 35717164
    iget-object v1, p0, Lcom/kwai/component/social/component/adapter/a;->v:Ljava/lang/Object;

    .line 35717165
    .line 35717166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717167
    .line 35717168
    .line 35717169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object v0

    .line 35717173
    invoke-static {v0}, Lq08/a;->d(Ljava/lang/String;)V

    .line 35717174
    .line 35717175
    .line 35717176
    :cond_2
    iput-object p1, p0, Lcom/kwai/component/social/component/adapter/a;->v:Ljava/lang/Object;

    .line 35717177
    .line 35717178
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->x:Ljava/util/List;

    .line 35717179
    .line 35717180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v0

    .line 35717184
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717185
    .line 35717186
    .line 35717187
    move-result v1

    .line 35717188
    if-eqz v1, :cond_3

    .line 35717189
    .line 35717190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717191
    .line 35717192
    .line 35717193
    move-result-object v1

    .line 35717194
    check-cast v1, Lcom/kwai/component/social/component/adapter/a;

    .line 35717195
    .line 35717196
    invoke-virtual {v1, p1, p2}, Lcom/kwai/component/social/component/adapter/a;->L1(Ljava/lang/Object;I)V

    .line 35717197
    .line 35717198
    .line 35717199
    goto :goto_1

    .line 35717200
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/a;->Q1()Lp08/a;

    .line 35717201
    .line 35717202
    .line 35717203
    move-result-object v0

    .line 35717204
    invoke-virtual {v0, p1, p2}, Lp08/a;->W0(Ljava/lang/Object;I)V

    .line 35717205
    .line 35717206
    .line 35717207
    return-void
.end method

.method public abstract M1()Lp08/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp08/a<",
            "TENTITY;TUI_STATE;TINTENT;>;"
        }
    .end annotation
.end method

.method public final N1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/social/component/adapter/a<",
            "TENTITY;**>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->x:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final O1()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TENTITY;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    return-object v0

    .line 131085
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/a;->Q1()Lp08/a;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-virtual {v0}, Lp08/a;->S0()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public final P1()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/a;->Q1()Lp08/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lp08/a;->T0()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public Q1()Lp08/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp08/a<",
            "TENTITY;TUI_STATE;TINTENT;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/component/social/component/adapter/a;

    .line 131075
    .line 131076
    const-string v2, "3"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lp08/a;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    const-string v2, "2"

    .line 131088
    .line 131089
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    if-eq v1, v0, :cond_1

    .line 131094
    .line 131095
    check-cast v1, Lp08/a;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->u:Ltek/u;

    .line 131099
    .line 131100
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    move-object v1, v0

    .line 131105
    check-cast v1, Lp08/a;

    .line 131106
    .line 131107
    :goto_0
    return-object v1
.end method

.method public R1()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "10"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_1

    .line 1048596
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->v:Ljava/lang/Object;

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_2

    .line 1048599
    .line 1048600
    const/4 v0, 0x1

    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_2
    const/4 v0, 0x0

    .line 1048603
    :goto_0
    if-nez v0, :cond_3

    .line 1048604
    .line 1048605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v1, "unbind mismatch: "

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v1, p0, Lcom/kwai/component/social/component/adapter/a;->w:Ljava/lang/String;

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v1, ", "

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/kwai/component/social/component/adapter/a;->v:Ljava/lang/Object;

    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    invoke-static {v0}, Lq08/a;->d(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :cond_3
    const/4 v0, 0x0

    .line 1048638
    iput-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->v:Ljava/lang/Object;

    .line 1048639
    .line 1048640
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->b1()Lfek/a;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/a;->x:Ljava/util/List;

    .line 1048648
    .line 1048649
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v1

    .line 1048657
    if-eqz v1, :cond_4

    .line 1048658
    .line 1048659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v1

    .line 1048663
    check-cast v1, Lcom/kwai/component/social/component/adapter/a;

    .line 1048664
    .line 1048665
    invoke-virtual {v1}, Lcom/kwai/component/social/component/adapter/a;->R1()V

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_2

    .line 1048669
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/component/social/component/adapter/a;->Q1()Lp08/a;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v0

    .line 1048673
    invoke-virtual {v0}, Lp08/a;->X0()V

    .line 1048674
    .line 1048675
    .line 1048676
    return-void
.end method

.method public S0(ILcom/kwai/component/social/component/core/Component;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/adapter/a;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "component"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    instance-of v0, p2, Lcom/kwai/component/social/component/adapter/a;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    const-string v0, "MviItemComponent should call addItemComponent instead"

    .line 33816597
    .line 33816598
    invoke-static {v0}, Lq08/a;->d(Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/component/social/component/core/Component;->S0(ILcom/kwai/component/social/component/core/Component;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method
