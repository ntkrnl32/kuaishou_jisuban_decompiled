.class public final Lfne/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/e;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfne/e;


# direct methods
.method public constructor <init>(Lfne/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfne/e$c;->a:Lfne/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 52035584
    const-class v0, Lfne/e$c;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "seekBar"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object p1, p0, Lfne/e$c;->a:Lfne/e;

    .line 52035605
    .line 52035606
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    sget-object v0, Lfne/e;->z:Lfne/e$a;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Lfne/e$a;->c()Lgkb/a0;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v0

    .line 52035616
    sget-object v1, Ltmb/o;->c:Ltmb/o$a;

    .line 52035617
    .line 52035618
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    const-class v2, Ltmb/o$a;

    .line 52035622
    .line 52035623
    const-string v3, "1"

    .line 52035624
    .line 52035625
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v1

    .line 52035629
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035630
    .line 52035631
    if-eq v1, v2, :cond_1

    .line 52035632
    .line 52035633
    check-cast v1, Ltmb/o;

    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    sget-object v1, Ltmb/o;->d:Landroidx/core/util/Pools$SimplePool;

    .line 52035637
    .line 52035638
    invoke-virtual {v1}, Landroidx/core/util/Pools$SimplePool;->t()Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v1

    .line 52035642
    check-cast v1, Ltmb/o;

    .line 52035643
    .line 52035644
    if-nez v1, :cond_2

    .line 52035645
    .line 52035646
    new-instance v1, Ltmb/o;

    .line 52035647
    .line 52035648
    const/4 v2, 0x0

    .line 52035649
    invoke-direct {v1, v2}, Ltmb/o;-><init>(Lrfk/u;)V

    .line 52035650
    .line 52035651
    .line 52035652
    :cond_2
    :goto_0
    iput p2, v1, Ltmb/o;->a:I

    .line 52035653
    .line 52035654
    iput-boolean p3, v1, Ltmb/o;->b:Z

    .line 52035655
    .line 52035656
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 52035657
    .line 52035658
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 52035659
    .line 52035660
    .line 52035661
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 17367040
    const-class v0, Lfne/e$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "seekBar"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lfne/e$c;->a:Lfne/e;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    sget-object v0, Lfne/e;->z:Lfne/e$a;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lfne/e$a;->d()Lgkb/a0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 17956864
    const-class v0, Lfne/e$c;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "seekBar"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v0, p0, Lfne/e$c;->a:Lfne/e;

    .line 17956881
    .line 17956882
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    sget-object v1, Lfne/e;->z:Lfne/e$a;

    .line 17956887
    .line 17956888
    invoke-virtual {v1}, Lfne/e$a;->d()Lgkb/a0;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956893
    .line 17956894
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iget-object v0, p0, Lfne/e$c;->a:Lfne/e;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    iput p1, v0, Lfne/e;->w:I

    .line 17956904
    .line 17956905
    return-void
.end method
