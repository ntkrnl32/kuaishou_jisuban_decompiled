.class public abstract Lvh8/h;
.super Leg8/a;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvh8/h$a;,
        Lvh8/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leg8/a;",
        "Ljava/lang/Comparable<",
        "Lvh8/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lvh8/h$a;


# instance fields
.field public final b:Lil5/e;

.field public c:Lvh8/i;

.field public final d:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

.field public e:Lvh8/j;

.field public f:Ljava/lang/Runnable;

.field public g:Landroid/view/View;

.field public h:Lvh8/c;

.field public i:Lvh8/d;

.field public j:Lvh8/g;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/lang/String;

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvh8/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvh8/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvh8/h;->s:Lvh8/h$a;

    return-void
.end method

.method public constructor <init>(Lil5/e;Lvh8/i;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;Lvh8/j;)V
    .locals 1

    .line 68747264
    const-string v0, "serviceManager"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "widgetData"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "positionType"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Leg8/a;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lvh8/h;->b:Lil5/e;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lvh8/h;->c:Lvh8/i;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lvh8/h;->d:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 68747287
    .line 68747288
    iput-object p4, p0, Lvh8/h;->e:Lvh8/j;

    .line 68747289
    .line 68747290
    const-string p1, ""

    .line 68747291
    .line 68747292
    iput-object p1, p0, Lvh8/h;->o:Ljava/lang/String;

    .line 68747293
    .line 68747294
    iput-object p1, p0, Lvh8/h;->q:Ljava/lang/String;

    .line 68747295
    .line 68747296
    return-void
.end method

.method public synthetic constructor <init>(Lil5/e;Lvh8/i;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;Lvh8/j;ILrfk/u;)V
    .locals 0

    .line 102039552
    const/4 p4, 0x0

    .line 102039553
    invoke-direct {p0, p1, p2, p3, p4}, Lvh8/h;-><init>(Lil5/e;Lvh8/i;Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;Lvh8/j;)V

    .line 102039554
    .line 102039555
    .line 102039556
    return-void
.end method


# virtual methods
.method public final A()Lvh8/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/h;->j:Lvh8/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public A0()V
    .locals 0

    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/h;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final C()Lvh8/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public C0()V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public abstract D0()Landroid/view/View;
.end method

.method public E0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/h;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "status"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public F0()V
    .locals 0

    return-void
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/h;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lvh8/h;->q:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final H0(Lvh8/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lvh8/h;->h:Lvh8/c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final I0(Lvh8/g;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/h;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "tkViewListener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lvh8/h;->j:Lvh8/g;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final J0(Lvh8/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lvh8/h;->i:Lvh8/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final K0(Lvh8/j;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lvh8/h;->e:Lvh8/j;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final L0(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lvh8/h;->p:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/h;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lvh8/h;->o:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lvh8/h;->l:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x1

    .line 131089
    iput-boolean v0, p0, Lvh8/h;->l:Z

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lvh8/h;->n0()V

    .line 131092
    .line 131093
    .line 131094
    invoke-virtual {p0}, Lvh8/h;->onShow()V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public abstract T0(Lvh8/h;Ljava/lang/String;)Z
.end method

.method public final W0(Lvh8/h;Ljava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Lvh8/h;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "newItem"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "kdsCommonParams"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p0, p1, p2}, Lvh8/h;->T0(Lvh8/h;Ljava/lang/String;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    if-eqz p2, :cond_1

    .line 33816610
    .line 33816611
    iget-object p1, p1, Lvh8/h;->c:Lvh8/i;

    .line 33816612
    .line 33816613
    iput-object p1, p0, Lvh8/h;->c:Lvh8/i;

    .line 33816614
    .line 33816615
    invoke-virtual {p0}, Lvh8/h;->m0()V

    .line 33816616
    .line 33816617
    .line 33816618
    const/4 p1, 0x1

    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    const/4 p1, 0x0

    .line 33816621
    :goto_0
    return p1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 17694720
    check-cast p1, Lvh8/h;

    .line 17694721
    .line 17694722
    const-class v0, Lvh8/h;

    .line 17694723
    .line 17694724
    const-string v1, "28"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    check-cast v0, Ljava/lang/Number;

    .line 17694735
    .line 17694736
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694737
    .line 17694738
    .line 17694739
    move-result p1

    .line 17694740
    goto :goto_0

    .line 17694741
    :cond_0
    const-string v0, "other"

    .line 17694742
    .line 17694743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {p0}, Lvh8/h;->w0()Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v0

    .line 17694750
    invoke-virtual {p1}, Lvh8/h;->w0()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    if-ne v0, v1, :cond_3

    .line 17694755
    .line 17694756
    invoke-virtual {p0}, Lvh8/h;->getPriority()I

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v0

    .line 17694760
    invoke-virtual {p1}, Lvh8/h;->getPriority()I

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v1

    .line 17694764
    if-ne v0, v1, :cond_2

    .line 17694765
    .line 17694766
    invoke-virtual {p0}, Lvh8/h;->m()J

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-wide v0

    .line 17694770
    invoke-virtual {p1}, Lvh8/h;->m()J

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-wide v2

    .line 17694774
    cmp-long v4, v0, v2

    .line 17694775
    .line 17694776
    if-nez v4, :cond_1

    .line 17694777
    .line 17694778
    invoke-virtual {p0}, Lvh8/h;->f0()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    invoke-virtual {p1}, Lvh8/h;->f0()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result p1

    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_1
    invoke-virtual {p0}, Lvh8/h;->m()J

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-wide v0

    .line 17694795
    invoke-virtual {p1}, Lvh8/h;->m()J

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-wide v2

    .line 17694799
    sub-long/2addr v0, v2

    .line 17694800
    long-to-int p1, v0

    .line 17694801
    goto :goto_0

    .line 17694802
    :cond_2
    invoke-virtual {p1}, Lvh8/h;->getPriority()I

    .line 17694803
    .line 17694804
    .line 17694805
    move-result p1

    .line 17694806
    invoke-virtual {p0}, Lvh8/h;->getPriority()I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    sub-int/2addr p1, v0

    .line 17694811
    goto :goto_0

    .line 17694812
    :cond_3
    invoke-virtual {p0}, Lvh8/h;->w0()Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result p1

    .line 17694816
    if-eqz p1, :cond_4

    .line 17694817
    .line 17694818
    const/4 p1, -0x1

    .line 17694819
    goto :goto_0

    .line 17694820
    :cond_4
    const/4 p1, 0x1

    .line 17694821
    :goto_0
    return p1
.end method

.method public f()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lvh8/h;->g:Landroid/view/View;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lvh8/h;->D0()Landroid/view/View;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lvh8/h;->g:Landroid/view/View;

    .line 131096
    .line 131097
    :cond_1
    return-object v0
.end method

.method public f0()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lvh8/i;->b()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public final g(Lvh8/h;)V
    .locals 2

    .line 17170432
    const-class v0, Lvh8/h;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "newItem"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lvh8/h;->h:Lvh8/c;

    .line 17170449
    .line 17170450
    iput-object v0, p1, Lvh8/h;->h:Lvh8/c;

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lvh8/h;->e:Lvh8/j;

    .line 17170453
    .line 17170454
    iput-object v0, p1, Lvh8/h;->e:Lvh8/j;

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lvh8/h;->i:Lvh8/d;

    .line 17170457
    .line 17170458
    iput-object v0, p1, Lvh8/h;->i:Lvh8/d;

    .line 17170459
    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    iput-boolean v0, p1, Lvh8/h;->n:Z

    .line 17170462
    .line 17170463
    return-void
.end method

.method public getPriority()I
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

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
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 131092
    .line 131093
    iget v0, v0, Lvh8/i;->c:I

    .line 131094
    .line 131095
    return v0
.end method

.method public abstract h()Lvh8/h;
.end method

.method public i()Lhg8/e;
    .locals 3

    .line 1048576
    const-class v0, Lvh8/h;

    .line 1048577
    .line 1048578
    const-string v1, "32"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lhg8/e;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lhg8/e;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lhg8/e;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v1, Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;->MINI_WIDGET:Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Lhg8/e;->c(Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;)Lhg8/e;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-virtual {p0}, Lvh8/h;->f0()Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    invoke-virtual {v0, v1}, Lhg8/e;->d(Ljava/lang/String;)Lhg8/e;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    iget-object v1, p0, Lvh8/h;->d:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 1048611
    .line 1048612
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    const-string v2, "position-type"

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v2, v1}, Lhg8/e;->a(Ljava/lang/String;Ljava/lang/String;)Lhg8/e;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-virtual {p0}, Lvh8/h;->q()Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetItemType;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    const-string v2, "item-type"

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v2, v1}, Lhg8/e;->a(Ljava/lang/String;Ljava/lang/String;)Lhg8/e;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    invoke-virtual {p0}, Lvh8/h;->u()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    const-string v2, "log-params"

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v2, v1}, Lhg8/e;->a(Ljava/lang/String;Ljava/lang/String;)Lhg8/e;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    return-object v0
.end method

.method public final j(I)V
    .locals 2

    .line 17104896
    const-class v0, Lvh8/h;

    .line 17104897
    .line 17104898
    const-string v1, "22"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lvh8/h;->r:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lvh8/h;->z()Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {p0, p1}, Lvh8/h;->E0(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/h;->q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Lvh8/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/h;->h:Lvh8/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()J
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 131092
    .line 131093
    iget-wide v0, v0, Lvh8/i;->e:J

    .line 131094
    .line 131095
    return-wide v0
.end method

.method public final m0()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lvh8/h;

    .line 1048579
    .line 1048580
    const-string v2, "29"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v1, p0, Lvh8/h;->f:Ljava/lang/Runnable;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_1

    .line 1048592
    .line 1048593
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048594
    .line 1048595
    .line 1048596
    :cond_1
    const-class v1, Lvh8/h;

    .line 1048597
    .line 1048598
    const-string v2, "12"

    .line 1048599
    .line 1048600
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    if-eq v1, v0, :cond_2

    .line 1048605
    .line 1048606
    check-cast v1, Ljava/lang/Boolean;

    .line 1048607
    .line 1048608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_2
    iget-object v1, p0, Lvh8/h;->c:Lvh8/i;

    .line 1048614
    .line 1048615
    iget-boolean v1, v1, Lvh8/i;->f:Z

    .line 1048616
    .line 1048617
    :goto_0
    if-nez v1, :cond_3

    .line 1048618
    .line 1048619
    return-void

    .line 1048620
    :cond_3
    const-class v1, Lvh8/h;

    .line 1048621
    .line 1048622
    const-string v2, "13"

    .line 1048623
    .line 1048624
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    if-eq v1, v0, :cond_4

    .line 1048629
    .line 1048630
    check-cast v1, Ljava/lang/Number;

    .line 1048631
    .line 1048632
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-wide v0

    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_4
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 1048638
    .line 1048639
    iget-wide v0, v0, Lvh8/i;->g:J

    .line 1048640
    .line 1048641
    :goto_1
    invoke-virtual {p0}, Lvh8/h;->n()J

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-wide v2

    .line 1048645
    sub-long/2addr v0, v2

    .line 1048646
    const-wide/16 v2, 0x0

    .line 1048647
    .line 1048648
    cmp-long v4, v0, v2

    .line 1048649
    .line 1048650
    if-lez v4, :cond_5

    .line 1048651
    .line 1048652
    goto :goto_2

    .line 1048653
    :cond_5
    move-wide v0, v2

    .line 1048654
    :goto_2
    iget-object v2, p0, Lvh8/h;->f:Ljava/lang/Runnable;

    .line 1048655
    .line 1048656
    if-eqz v2, :cond_6

    .line 1048657
    .line 1048658
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048659
    .line 1048660
    .line 1048661
    :cond_6
    return-void
.end method

.method public n()J
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    return-wide v0
.end method

.method public final n0()V
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lvh8/h;->i:Lvh8/d;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Lvh8/h;->e:Lvh8/j;

    .line 131088
    .line 131089
    if-eqz v1, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0, v1}, Lvh8/d;->a(Lvh8/j;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public o()J
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 131092
    .line 131093
    iget-wide v0, v0, Lvh8/i;->h:J

    .line 131094
    .line 131095
    return-wide v0
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public final p()I
    .locals 1

    .line 65536
    iget v0, p0, Lvh8/h;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final p0()V
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lvh8/h;->l:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x0

    .line 131089
    iput-boolean v0, p0, Lvh8/h;->l:Z

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lvh8/h;->D()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public abstract q()Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetItemType;
.end method

.method public final q0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvh8/h;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lvh8/h;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lvh8/i;->l:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public s0()Z
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 131092
    .line 131093
    iget-boolean v0, v0, Lvh8/i;->i:Z

    .line 131094
    .line 131095
    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lvh8/h;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lvh8/i;->m:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public u0()Z
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 131092
    .line 131093
    iget-boolean v0, v0, Lvh8/i;->j:Z

    .line 131094
    .line 131095
    return v0
.end method

.method public final v()Lvh8/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/h;->e:Lvh8/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w()Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvh8/h;->d:Lcom/kwai/feature/api/live/merchant/miniwidget/LiveMiniWidgetPositionType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public w0()Z
    .locals 2

    .line 131072
    const-class v0, Lvh8/h;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 131092
    .line 131093
    iget-boolean v0, v0, Lvh8/i;->d:Z

    .line 131094
    .line 131095
    return v0
.end method

.method public final x()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lvh8/h;->p:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final x0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvh8/h;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final y0()V
    .locals 4

    .line 1048576
    const-class v0, Lvh8/h;

    .line 1048577
    .line 1048578
    const-string v1, "20"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lvh8/h;->k:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1048593
    .line 1048594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v2, "item added: "

    .line 1048600
    .line 1048601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-virtual {p0}, Lvh8/h;->f0()Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    const-string v3, "widgetId"

    .line 1048616
    .line 1048617
    invoke-static {v0, v1, v3, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    const/4 v0, 0x1

    .line 1048621
    iput-boolean v0, p0, Lvh8/h;->k:Z

    .line 1048622
    .line 1048623
    const-class v0, Lvh8/h;

    .line 1048624
    .line 1048625
    const-string v1, "30"

    .line 1048626
    .line 1048627
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    if-eqz v0, :cond_2

    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_2
    iget-boolean v0, p0, Lvh8/h;->n:Z

    .line 1048635
    .line 1048636
    if-nez v0, :cond_4

    .line 1048637
    .line 1048638
    iget-object v0, p0, Lvh8/h;->b:Lil5/e;

    .line 1048639
    .line 1048640
    invoke-interface {v0}, Lil5/e;->a()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-eqz v0, :cond_3

    .line 1048645
    .line 1048646
    goto :goto_0

    .line 1048647
    :cond_3
    iget-object v0, p0, Lvh8/h;->b:Lil5/e;

    .line 1048648
    .line 1048649
    const-class v1, Lhg8/a;

    .line 1048650
    .line 1048651
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    check-cast v0, Lhg8/a;

    .line 1048656
    .line 1048657
    if-eqz v0, :cond_4

    .line 1048658
    .line 1048659
    invoke-virtual {p0}, Lvh8/h;->i()Lhg8/e;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v1

    .line 1048663
    invoke-interface {v0, v1}, Lhg8/a;->fs(Lhg8/e;)V

    .line 1048664
    .line 1048665
    .line 1048666
    :cond_4
    :goto_0
    new-instance v0, Lvh8/h$b;

    .line 1048667
    .line 1048668
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1048669
    .line 1048670
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-direct {v0, v1}, Lvh8/h$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 1048674
    .line 1048675
    .line 1048676
    iput-object v0, p0, Lvh8/h;->f:Ljava/lang/Runnable;

    .line 1048677
    .line 1048678
    invoke-virtual {p0}, Lvh8/h;->m0()V

    .line 1048679
    .line 1048680
    .line 1048681
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lvh8/h;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvh8/h;->c:Lvh8/i;

    .line 65552
    .line 65553
    iget-object v0, v0, Lvh8/i;->k:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public final z0()V
    .locals 4

    .line 1048576
    const-class v0, Lvh8/h;

    .line 1048577
    .line 1048578
    const-string v1, "21"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lvh8/h;->m:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1048593
    .line 1048594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v2, "item removed: "

    .line 1048600
    .line 1048601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-virtual {p0}, Lvh8/h;->f0()Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    const-string v3, "widgetId"

    .line 1048616
    .line 1048617
    invoke-static {v0, v1, v3, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    const/4 v0, 0x1

    .line 1048621
    iput-boolean v0, p0, Lvh8/h;->m:Z

    .line 1048622
    .line 1048623
    const/4 v0, 0x0

    .line 1048624
    iput-boolean v0, p0, Lvh8/h;->l:Z

    .line 1048625
    .line 1048626
    iget-object v0, p0, Lvh8/h;->f:Ljava/lang/Runnable;

    .line 1048627
    .line 1048628
    if-eqz v0, :cond_2

    .line 1048629
    .line 1048630
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_2
    const-class v0, Lvh8/h;

    .line 1048634
    .line 1048635
    const-string v1, "31"

    .line 1048636
    .line 1048637
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v0

    .line 1048641
    if-eqz v0, :cond_3

    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_3
    iget-boolean v0, p0, Lvh8/h;->n:Z

    .line 1048645
    .line 1048646
    if-nez v0, :cond_5

    .line 1048647
    .line 1048648
    iget-object v0, p0, Lvh8/h;->b:Lil5/e;

    .line 1048649
    .line 1048650
    invoke-interface {v0}, Lil5/e;->a()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    if-eqz v0, :cond_4

    .line 1048655
    .line 1048656
    goto :goto_0

    .line 1048657
    :cond_4
    iget-object v0, p0, Lvh8/h;->b:Lil5/e;

    .line 1048658
    .line 1048659
    const-class v1, Lhg8/a;

    .line 1048660
    .line 1048661
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    check-cast v0, Lhg8/a;

    .line 1048666
    .line 1048667
    if-eqz v0, :cond_5

    .line 1048668
    .line 1048669
    invoke-virtual {p0}, Lvh8/h;->i()Lhg8/e;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v1

    .line 1048673
    invoke-interface {v0, v1}, Lhg8/a;->Mq(Lhg8/e;)V

    .line 1048674
    .line 1048675
    .line 1048676
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lvh8/h;->F0()V

    .line 1048677
    .line 1048678
    .line 1048679
    return-void
.end method
