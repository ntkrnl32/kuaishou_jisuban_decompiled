.class public final Lcom/kwai/slide/play/detail/base/component/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/base/component/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lgkb/w;",
        "CC:",
        "Lgkb/b;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lm18/c1;"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/slide/play/detail/base/component/e$a;

.field public static final r:Z


# instance fields
.field public final b:Ln18/a;

.field public final c:Ljava/lang/String;

.field public final d:Ltek/u;

.field public e:Lhkb/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkb/s<",
            "TCC;TC;>;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public g:Lfek/a;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/widget/RelativeLayout;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/component/a<",
            "TCC;TC;>;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhkb/d<",
            "TCC;TC;>;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhkb/c<",
            "TCC;TC;>;>;"
        }
    .end annotation
.end field

.field public final p:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/base/component/e$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/base/component/e$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/slide/play/detail/base/component/e;->q:Lcom/kwai/slide/play/detail/base/component/e$a;

    .line 327687
    .line 327688
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-static {}, Ljz8/a;->e()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    const-string v2, "enablePageDispatch"

    .line 327697
    .line 327698
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    sput-boolean v0, Lcom/kwai/slide/play/detail/base/component/e;->r:Z

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/slide/play/detail/base/component/e;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 17563649
    .line 17563650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-eqz v1, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->c:Ljava/lang/String;

    .line 17563669
    .line 17563670
    new-instance p1, Lhkb/w;

    .line 17563671
    .line 17563672
    invoke-direct {p1, p0}, Lhkb/w;-><init>(Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->d:Ltek/u;

    .line 17563680
    .line 17563681
    new-instance p1, Lhkb/x;

    .line 17563682
    .line 17563683
    invoke-direct {p1, p0}, Lhkb/x;-><init>(Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->f:Ltek/u;

    .line 17563691
    .line 17563692
    new-instance p1, Lfek/a;

    .line 17563693
    .line 17563694
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->g:Lfek/a;

    .line 17563698
    .line 17563699
    new-instance p1, Ljava/util/ArrayList;

    .line 17563700
    .line 17563701
    const/16 v0, 0x14

    .line 17563702
    .line 17563703
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563704
    .line 17563705
    .line 17563706
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 17563707
    .line 17563708
    new-instance p1, Ljava/util/ArrayList;

    .line 17563709
    .line 17563710
    const/4 v0, 0x5

    .line 17563711
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->n:Ljava/util/ArrayList;

    .line 17563715
    .line 17563716
    new-instance p1, Ljava/util/ArrayList;

    .line 17563717
    .line 17563718
    const/16 v0, 0x19

    .line 17563719
    .line 17563720
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563721
    .line 17563722
    .line 17563723
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 17563724
    .line 17563725
    new-instance p1, Lhkb/y;

    .line 17563726
    .line 17563727
    invoke-direct {p1, p0}, Lhkb/y;-><init>(Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->p:Ltek/u;

    .line 17563735
    .line 17563736
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50593792
    const/4 p1, 0x0

    .line 50593793
    invoke-direct {p0, p1}, Lcom/kwai/slide/play/detail/base/component/e;-><init>(Ln18/a;)V

    .line 50593794
    .line 50593795
    .line 50593796
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 720917
    .line 720918
    .line 720919
    move-result v3

    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v3, "  attached"

    .line 720924
    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const/4 v3, 0x0

    .line 720933
    new-array v3, v3, [Ljava/lang/Object;

    .line 720934
    .line 720935
    const-string v4, "PageManager"

    .line 720936
    .line 720937
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "20"

    .line 720941
    .line 720942
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_1

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    sget-object v0, Lm18/f;->a:Lm18/f;

    .line 720950
    .line 720951
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/SlidePage$attachedInner$1;->INSTANCE:Lcom/kwai/slide/play/detail/base/component/SlidePage$attachedInner$1;

    .line 720952
    .line 720953
    const-string v2, "attached"

    .line 720954
    .line 720955
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V

    .line 720956
    .line 720957
    .line 720958
    :goto_0
    const/4 v0, 0x1

    .line 720959
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->k:Z

    .line 720960
    .line 720961
    return-void
.end method

.method public final b()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 720917
    .line 720918
    .line 720919
    move-result v3

    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v3, "  becomesAttached"

    .line 720924
    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const/4 v3, 0x0

    .line 720933
    new-array v3, v3, [Ljava/lang/Object;

    .line 720934
    .line 720935
    const-string v4, "PageManager"

    .line 720936
    .line 720937
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "16"

    .line 720941
    .line 720942
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_1

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-virtual {v0}, Lhkb/t;->p()Lgkb/x;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    sget-object v0, Lm18/i;->a:Lm18/i;

    .line 720961
    .line 720962
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/SlidePage$becomesAttachInner$1;->INSTANCE:Lcom/kwai/slide/play/detail/base/component/SlidePage$becomesAttachInner$1;

    .line 720963
    .line 720964
    const-string v2, "becomeAttached"

    .line 720965
    .line 720966
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V

    .line 720967
    .line 720968
    .line 720969
    :goto_0
    const/4 v0, 0x1

    .line 720970
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->j:Z

    .line 720971
    .line 720972
    return-void
.end method

.method public c(JLi18/m;Z)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/slide/play/detail/base/component/e;

    .line 50593809
    .line 50593810
    const-string v6, "35"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    const-string/jumbo v0, "type"

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v0

    .line 50593831
    if-eqz v0, :cond_1

    .line 50593832
    .line 50593833
    invoke-virtual {v0, p1, p2, p3, p4}, Lm18/j;->c(JLi18/m;Z)V

    .line 50593834
    .line 50593835
    .line 50593836
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 50593837
    .line 50593838
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v0

    .line 50593842
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593843
    .line 50593844
    .line 50593845
    move-result v1

    .line 50593846
    if-eqz v1, :cond_2

    .line 50593847
    .line 50593848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v1

    .line 50593852
    check-cast v1, Lhkb/c;

    .line 50593853
    .line 50593854
    invoke-interface {v1, p1, p2, p3, p4}, Lm18/b1;->c(JLi18/m;Z)V

    .line 50593855
    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 720917
    .line 720918
    .line 720919
    move-result v3

    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v3, "  becomesDetached"

    .line 720924
    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const/4 v3, 0x0

    .line 720933
    new-array v4, v3, [Ljava/lang/Object;

    .line 720934
    .line 720935
    const-string v5, "PageManager"

    .line 720936
    .line 720937
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "18"

    .line 720941
    .line 720942
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_1

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-virtual {v0}, Lhkb/t;->p()Lgkb/x;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 720961
    .line 720962
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/SlidePage$becomesDetachInner$1;->INSTANCE:Lcom/kwai/slide/play/detail/base/component/SlidePage$becomesDetachInner$1;

    .line 720963
    .line 720964
    const-string v2, "becomeDetached"

    .line 720965
    .line 720966
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V

    .line 720967
    .line 720968
    .line 720969
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/slide/play/detail/base/component/e;->j:Z

    .line 720970
    .line 720971
    return-void
.end method

.method public final e()V
    .locals 13

    .line 2686976
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 2686977
    .line 2686978
    const-string v1, "9"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v1

    .line 2686984
    if-eqz v1, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/component/e;->i:Z

    .line 2686988
    .line 2686989
    if-eqz v1, :cond_1

    .line 2686990
    .line 2686991
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->t()V

    .line 2686992
    .line 2686993
    .line 2686994
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v1

    .line 2686998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687001
    .line 2687002
    .line 2687003
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2687004
    .line 2687005
    .line 2687006
    move-result v3

    .line 2687007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687008
    .line 2687009
    .line 2687010
    const-string v3, "  bind"

    .line 2687011
    .line 2687012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687013
    .line 2687014
    .line 2687015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v2

    .line 2687019
    const/4 v3, 0x0

    .line 2687020
    new-array v4, v3, [Ljava/lang/Object;

    .line 2687021
    .line 2687022
    const-string v5, "PageManager"

    .line 2687023
    .line 2687024
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687025
    .line 2687026
    .line 2687027
    const/4 v1, 0x1

    .line 2687028
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/base/component/e;->i:Z

    .line 2687029
    .line 2687030
    const-class v2, Lhkb/v;

    .line 2687031
    .line 2687032
    const-string v4, "10"

    .line 2687033
    .line 2687034
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687035
    .line 2687036
    .line 2687037
    move-result v0

    .line 2687038
    if-eqz v0, :cond_2

    .line 2687039
    .line 2687040
    goto/16 :goto_4

    .line 2687041
    .line 2687042
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2687043
    .line 2687044
    .line 2687045
    move-result-object v0

    .line 2687046
    invoke-virtual {v0}, Lhkb/t;->p()Lgkb/x;

    .line 2687047
    .line 2687048
    .line 2687049
    move-result-object v0

    .line 2687050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687051
    .line 2687052
    .line 2687053
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v0

    .line 2687057
    invoke-virtual {v0}, Lhkb/t;->p()Lgkb/x;

    .line 2687058
    .line 2687059
    .line 2687060
    move-result-object v0

    .line 2687061
    invoke-virtual {v0}, Lgkb/x;->a()Lgkb/e0;

    .line 2687062
    .line 2687063
    .line 2687064
    move-result-object v0

    .line 2687065
    iput-boolean v1, v0, Lgkb/e0;->a:Z

    .line 2687066
    .line 2687067
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2687068
    .line 2687069
    .line 2687070
    move-result-object v0

    .line 2687071
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 2687072
    .line 2687073
    .line 2687074
    move-result-object v0

    .line 2687075
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687076
    .line 2687077
    .line 2687078
    const-string v4, "1"

    .line 2687079
    .line 2687080
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687081
    .line 2687082
    .line 2687083
    move-result v4

    .line 2687084
    const-string v5, "PageSyncDisplay"

    .line 2687085
    .line 2687086
    if-eqz v4, :cond_3

    .line 2687087
    .line 2687088
    goto :goto_0

    .line 2687089
    :cond_3
    iget-boolean v4, v0, Lhkb/v;->e:Z

    .line 2687090
    .line 2687091
    if-nez v4, :cond_4

    .line 2687092
    .line 2687093
    goto :goto_0

    .line 2687094
    :cond_4
    iget-object v4, v0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 2687095
    .line 2687096
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2687097
    .line 2687098
    .line 2687099
    iput-boolean v1, v0, Lhkb/v;->c:Z

    .line 2687100
    .line 2687101
    const-string v0, "bindStart"

    .line 2687102
    .line 2687103
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687104
    .line 2687105
    .line 2687106
    :goto_0
    sget-object v0, Lm18/r;->a:Lm18/r;

    .line 2687107
    .line 2687108
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/SlidePage$bindInner$1;->INSTANCE:Lcom/kwai/slide/play/detail/base/component/SlidePage$bindInner$1;

    .line 2687109
    .line 2687110
    const-string v4, "bind"

    .line 2687111
    .line 2687112
    invoke-virtual {p0, v0, v4, v1}, Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V

    .line 2687113
    .line 2687114
    .line 2687115
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2687116
    .line 2687117
    .line 2687118
    move-result-object v0

    .line 2687119
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 2687120
    .line 2687121
    .line 2687122
    move-result-object v0

    .line 2687123
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687124
    .line 2687125
    .line 2687126
    const-string v1, "6"

    .line 2687127
    .line 2687128
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687129
    .line 2687130
    .line 2687131
    move-result v1

    .line 2687132
    const/4 v2, 0x0

    .line 2687133
    if-eqz v1, :cond_5

    .line 2687134
    .line 2687135
    goto :goto_3

    .line 2687136
    :cond_5
    iget-boolean v1, v0, Lhkb/v;->e:Z

    .line 2687137
    .line 2687138
    if-nez v1, :cond_6

    .line 2687139
    .line 2687140
    goto :goto_3

    .line 2687141
    :cond_6
    iput-boolean v3, v0, Lhkb/v;->c:Z

    .line 2687142
    .line 2687143
    iget-object v1, v0, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 2687144
    .line 2687145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2687146
    .line 2687147
    .line 2687148
    move-result v1

    .line 2687149
    if-eqz v1, :cond_8

    .line 2687150
    .line 2687151
    const-string v1, "bindEnd:false"

    .line 2687152
    .line 2687153
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687154
    .line 2687155
    .line 2687156
    iget-object v7, v0, Lhkb/v;->b:Lhkb/n;

    .line 2687157
    .line 2687158
    if-eqz v7, :cond_7

    .line 2687159
    .line 2687160
    iget-object v6, v0, Lhkb/v;->a:Lhkb/t;

    .line 2687161
    .line 2687162
    const/4 v8, 0x0

    .line 2687163
    const/4 v9, 0x0

    .line 2687164
    const/4 v10, 0x0

    .line 2687165
    const/16 v11, 0x8

    .line 2687166
    .line 2687167
    const/4 v12, 0x0

    .line 2687168
    invoke-static/range {v6 .. v12}, Lhkb/t;->d(Lhkb/t;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 2687169
    .line 2687170
    .line 2687171
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2687172
    .line 2687173
    goto :goto_1

    .line 2687174
    :cond_7
    move-object v1, v2

    .line 2687175
    :goto_1
    if-nez v1, :cond_a

    .line 2687176
    .line 2687177
    iget-object v4, v0, Lhkb/v;->a:Lhkb/t;

    .line 2687178
    .line 2687179
    const/4 v5, 0x0

    .line 2687180
    const/4 v6, 0x0

    .line 2687181
    const/4 v7, 0x0

    .line 2687182
    const/4 v8, 0x4

    .line 2687183
    const/4 v9, 0x0

    .line 2687184
    invoke-static/range {v4 .. v9}, Lhkb/t;->e(Lhkb/t;ZZLhkb/m;ILjava/lang/Object;)V

    .line 2687185
    .line 2687186
    .line 2687187
    goto :goto_3

    .line 2687188
    :cond_8
    const-string v1, "bindEnd:true"

    .line 2687189
    .line 2687190
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687191
    .line 2687192
    .line 2687193
    iget-object v7, v0, Lhkb/v;->b:Lhkb/n;

    .line 2687194
    .line 2687195
    if-eqz v7, :cond_9

    .line 2687196
    .line 2687197
    iget-object v6, v0, Lhkb/v;->a:Lhkb/t;

    .line 2687198
    .line 2687199
    const/4 v8, 0x1

    .line 2687200
    const/4 v9, 0x0

    .line 2687201
    const/4 v10, 0x0

    .line 2687202
    const/16 v11, 0x8

    .line 2687203
    .line 2687204
    const/4 v12, 0x0

    .line 2687205
    invoke-static/range {v6 .. v12}, Lhkb/t;->d(Lhkb/t;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 2687206
    .line 2687207
    .line 2687208
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2687209
    .line 2687210
    goto :goto_2

    .line 2687211
    :cond_9
    move-object v1, v2

    .line 2687212
    :goto_2
    if-nez v1, :cond_a

    .line 2687213
    .line 2687214
    iget-object v4, v0, Lhkb/v;->a:Lhkb/t;

    .line 2687215
    .line 2687216
    const/4 v5, 0x1

    .line 2687217
    const/4 v6, 0x0

    .line 2687218
    const/4 v7, 0x0

    .line 2687219
    const/4 v8, 0x4

    .line 2687220
    const/4 v9, 0x0

    .line 2687221
    invoke-static/range {v4 .. v9}, Lhkb/t;->e(Lhkb/t;ZZLhkb/m;ILjava/lang/Object;)V

    .line 2687222
    .line 2687223
    .line 2687224
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v0

    .line 2687228
    invoke-virtual {v0}, Lhkb/t;->p()Lgkb/x;

    .line 2687229
    .line 2687230
    .line 2687231
    move-result-object v0

    .line 2687232
    invoke-virtual {v0}, Lgkb/x;->a()Lgkb/e0;

    .line 2687233
    .line 2687234
    .line 2687235
    move-result-object v0

    .line 2687236
    iput-boolean v3, v0, Lgkb/e0;->a:Z

    .line 2687237
    .line 2687238
    iput-object v2, v0, Lgkb/e0;->b:Lgkb/d0;

    .line 2687239
    .line 2687240
    :goto_4
    return-void
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public final g(Lhkb/n;ZZLhkb/m;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/slide/play/detail/base/component/e;

    .line 68288529
    .line 68288530
    const-string v7, "26"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "stage"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "animType"

    .line 68288548
    .line 68288549
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 68288553
    .line 68288554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v0

    .line 68288558
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v1

    .line 68288562
    if-eqz v1, :cond_1

    .line 68288563
    .line 68288564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    check-cast v1, Lcom/kwai/slide/play/detail/base/component/a;

    .line 68288569
    .line 68288570
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/slide/play/detail/base/component/a;->C(Lhkb/n;ZZLhkb/m;)V

    .line 68288571
    .line 68288572
    .line 68288573
    goto :goto_0

    .line 68288574
    :cond_1
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->o()Landroidx/lifecycle/LifecycleRegistry;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    return-object v0
.end method

.method public final h(Lgkb/b;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCC;",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/slide/play/detail/base/component/e;

    .line 51642369
    .line 51642370
    const-string v5, "6"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "callerContext"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "activity"

    .line 51642389
    .line 51642390
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/component/e;->h:Z

    .line 51642394
    .line 51642395
    if-nez v1, :cond_11

    .line 51642396
    .line 51642397
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object v1

    .line 51642401
    invoke-virtual {v1, p1}, Lhkb/t;->n(Lgkb/b;)V

    .line 51642402
    .line 51642403
    .line 51642404
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642405
    .line 51642406
    .line 51642407
    move-result-object p1

    .line 51642408
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642409
    .line 51642410
    .line 51642411
    const-class v1, Lhkb/t;

    .line 51642412
    .line 51642413
    const-string v2, "6"

    .line 51642414
    .line 51642415
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642416
    .line 51642417
    .line 51642418
    move-result v1

    .line 51642419
    if-eqz v1, :cond_1

    .line 51642420
    .line 51642421
    goto :goto_0

    .line 51642422
    :cond_1
    const-string v1, "<set-?>"

    .line 51642423
    .line 51642424
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642425
    .line 51642426
    .line 51642427
    iput-object p2, p1, Lhkb/t;->f:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51642428
    .line 51642429
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object p1

    .line 51642433
    iput-object p3, p1, Lhkb/t;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51642434
    .line 51642435
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 51642436
    .line 51642437
    .line 51642438
    move-result-object p1

    .line 51642439
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642440
    .line 51642441
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642442
    .line 51642443
    .line 51642444
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51642445
    .line 51642446
    .line 51642447
    move-result v1

    .line 51642448
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642449
    .line 51642450
    .line 51642451
    const-string v1, "  create"

    .line 51642452
    .line 51642453
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642454
    .line 51642455
    .line 51642456
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object p3

    .line 51642460
    const/4 v1, 0x0

    .line 51642461
    new-array v1, v1, [Ljava/lang/Object;

    .line 51642462
    .line 51642463
    const-string v2, "PageManager"

    .line 51642464
    .line 51642465
    invoke-virtual {p1, v2, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642466
    .line 51642467
    .line 51642468
    const-class p1, Lcom/kwai/slide/play/detail/base/component/e;

    .line 51642469
    .line 51642470
    const-string p3, "8"

    .line 51642471
    .line 51642472
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642473
    .line 51642474
    .line 51642475
    move-result p3

    .line 51642476
    if-eqz p3, :cond_2

    .line 51642477
    .line 51642478
    goto/16 :goto_7

    .line 51642479
    .line 51642480
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642481
    .line 51642482
    .line 51642483
    move-result-object p3

    .line 51642484
    invoke-virtual {p3}, Lhkb/t;->p()Lgkb/x;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object p3

    .line 51642488
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v1

    .line 51642492
    invoke-virtual {v1}, Lhkb/t;->j()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object v1

    .line 51642496
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object v2

    .line 51642500
    invoke-virtual {v2}, Lhkb/t;->g()Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51642501
    .line 51642502
    .line 51642503
    move-result-object v2

    .line 51642504
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642505
    .line 51642506
    .line 51642507
    const-class v3, Lgkb/x;

    .line 51642508
    .line 51642509
    const-string v4, "2"

    .line 51642510
    .line 51642511
    invoke-static {v1, v2, p3, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642512
    .line 51642513
    .line 51642514
    move-result p3

    .line 51642515
    if-eqz p3, :cond_3

    .line 51642516
    .line 51642517
    goto :goto_1

    .line 51642518
    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642519
    .line 51642520
    .line 51642521
    :goto_1
    const/4 p3, 0x1

    .line 51642522
    iput-boolean p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->h:Z

    .line 51642523
    .line 51642524
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->o()Landroidx/lifecycle/LifecycleRegistry;

    .line 51642525
    .line 51642526
    .line 51642527
    move-result-object p3

    .line 51642528
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 51642529
    .line 51642530
    invoke-virtual {p3, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 51642531
    .line 51642532
    .line 51642533
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->o()Landroidx/lifecycle/LifecycleRegistry;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object p3

    .line 51642537
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 51642538
    .line 51642539
    invoke-virtual {p3, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 51642540
    .line 51642541
    .line 51642542
    iget-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->l:Landroid/widget/RelativeLayout;

    .line 51642543
    .line 51642544
    if-nez p3, :cond_4

    .line 51642545
    .line 51642546
    new-instance p3, Landroid/widget/RelativeLayout;

    .line 51642547
    .line 51642548
    invoke-direct {p3, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 51642549
    .line 51642550
    .line 51642551
    iput-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->l:Landroid/widget/RelativeLayout;

    .line 51642552
    .line 51642553
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642554
    .line 51642555
    .line 51642556
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 51642557
    .line 51642558
    const/4 v0, -0x1

    .line 51642559
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51642560
    .line 51642561
    .line 51642562
    invoke-virtual {p3, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642563
    .line 51642564
    .line 51642565
    :cond_4
    iget-object p2, p0, Lcom/kwai/slide/play/detail/base/component/e;->e:Lhkb/s;

    .line 51642566
    .line 51642567
    if-nez p2, :cond_5

    .line 51642568
    .line 51642569
    const-string p2, "mPageAdapter"

    .line 51642570
    .line 51642571
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642572
    .line 51642573
    .line 51642574
    const/4 p2, 0x0

    .line 51642575
    :cond_5
    iget-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 51642576
    .line 51642577
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->n:Ljava/util/ArrayList;

    .line 51642578
    .line 51642579
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642580
    .line 51642581
    .line 51642582
    const-class v1, Lhkb/s;

    .line 51642583
    .line 51642584
    const-string v2, "1"

    .line 51642585
    .line 51642586
    invoke-static {p3, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642587
    .line 51642588
    .line 51642589
    move-result v1

    .line 51642590
    if-eqz v1, :cond_6

    .line 51642591
    .line 51642592
    goto :goto_2

    .line 51642593
    :cond_6
    const-string/jumbo v1, "uiList"

    .line 51642594
    .line 51642595
    .line 51642596
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642597
    .line 51642598
    .line 51642599
    const-string v1, "logicList"

    .line 51642600
    .line 51642601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642602
    .line 51642603
    .line 51642604
    invoke-virtual {p2}, Lhkb/s;->a()Ljava/util/List;

    .line 51642605
    .line 51642606
    .line 51642607
    move-result-object v1

    .line 51642608
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51642609
    .line 51642610
    .line 51642611
    invoke-virtual {p2}, Lhkb/s;->b()Ljava/util/List;

    .line 51642612
    .line 51642613
    .line 51642614
    move-result-object p2

    .line 51642615
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51642616
    .line 51642617
    .line 51642618
    :goto_2
    iget-object p2, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 51642619
    .line 51642620
    iget-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 51642621
    .line 51642622
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51642623
    .line 51642624
    .line 51642625
    iget-object p2, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 51642626
    .line 51642627
    iget-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->n:Ljava/util/ArrayList;

    .line 51642628
    .line 51642629
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51642630
    .line 51642631
    .line 51642632
    const-string p2, "32"

    .line 51642633
    .line 51642634
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642635
    .line 51642636
    .line 51642637
    move-result p2

    .line 51642638
    if-eqz p2, :cond_7

    .line 51642639
    .line 51642640
    goto/16 :goto_7

    .line 51642641
    .line 51642642
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 51642643
    .line 51642644
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51642645
    .line 51642646
    .line 51642647
    iget-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 51642648
    .line 51642649
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642650
    .line 51642651
    .line 51642652
    move-result-object p3

    .line 51642653
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642654
    .line 51642655
    .line 51642656
    move-result v0

    .line 51642657
    if-eqz v0, :cond_a

    .line 51642658
    .line 51642659
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642660
    .line 51642661
    .line 51642662
    move-result-object v0

    .line 51642663
    check-cast v0, Lhkb/c;

    .line 51642664
    .line 51642665
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/e;->l:Landroid/widget/RelativeLayout;

    .line 51642666
    .line 51642667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642668
    .line 51642669
    .line 51642670
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642671
    .line 51642672
    .line 51642673
    move-result-object v2

    .line 51642674
    invoke-virtual {v0, v1, v2}, Lhkb/c;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z

    .line 51642675
    .line 51642676
    .line 51642677
    move-result v1

    .line 51642678
    if-nez v1, :cond_8

    .line 51642679
    .line 51642680
    invoke-virtual {v0}, Lhkb/c;->x()Z

    .line 51642681
    .line 51642682
    .line 51642683
    move-result v1

    .line 51642684
    if-eqz v1, :cond_9

    .line 51642685
    .line 51642686
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 51642687
    .line 51642688
    goto :goto_4

    .line 51642689
    :cond_9
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/e;->n:Ljava/util/ArrayList;

    .line 51642690
    .line 51642691
    :goto_4
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 51642692
    .line 51642693
    .line 51642694
    move-result-object v1

    .line 51642695
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 51642696
    .line 51642697
    .line 51642698
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642699
    .line 51642700
    .line 51642701
    goto :goto_3

    .line 51642702
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51642703
    .line 51642704
    .line 51642705
    move-result-object p2

    .line 51642706
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642707
    .line 51642708
    .line 51642709
    move-result p3

    .line 51642710
    if-eqz p3, :cond_b

    .line 51642711
    .line 51642712
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642713
    .line 51642714
    .line 51642715
    move-result-object p3

    .line 51642716
    check-cast p3, Lhkb/c;

    .line 51642717
    .line 51642718
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 51642719
    .line 51642720
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51642721
    .line 51642722
    .line 51642723
    goto :goto_5

    .line 51642724
    :cond_b
    const-string p2, "33"

    .line 51642725
    .line 51642726
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642727
    .line 51642728
    .line 51642729
    move-result p1

    .line 51642730
    if-eqz p1, :cond_c

    .line 51642731
    .line 51642732
    goto :goto_7

    .line 51642733
    :cond_c
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51642734
    .line 51642735
    .line 51642736
    move-result p1

    .line 51642737
    if-eqz p1, :cond_10

    .line 51642738
    .line 51642739
    iget-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 51642740
    .line 51642741
    new-instance p2, Ljava/util/HashSet;

    .line 51642742
    .line 51642743
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 51642744
    .line 51642745
    .line 51642746
    new-instance p3, Ljava/util/ArrayList;

    .line 51642747
    .line 51642748
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51642749
    .line 51642750
    .line 51642751
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642752
    .line 51642753
    .line 51642754
    move-result-object p1

    .line 51642755
    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642756
    .line 51642757
    .line 51642758
    move-result v0

    .line 51642759
    if-eqz v0, :cond_e

    .line 51642760
    .line 51642761
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642762
    .line 51642763
    .line 51642764
    move-result-object v0

    .line 51642765
    move-object v1, v0

    .line 51642766
    check-cast v1, Lhkb/c;

    .line 51642767
    .line 51642768
    invoke-virtual {v1}, Lhkb/c;->i()Ljava/lang/String;

    .line 51642769
    .line 51642770
    .line 51642771
    move-result-object v1

    .line 51642772
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51642773
    .line 51642774
    .line 51642775
    move-result v1

    .line 51642776
    if-eqz v1, :cond_d

    .line 51642777
    .line 51642778
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642779
    .line 51642780
    .line 51642781
    goto :goto_6

    .line 51642782
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 51642783
    .line 51642784
    .line 51642785
    move-result p1

    .line 51642786
    iget-object p2, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 51642787
    .line 51642788
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51642789
    .line 51642790
    .line 51642791
    move-result p2

    .line 51642792
    if-ne p1, p2, :cond_f

    .line 51642793
    .line 51642794
    goto :goto_7

    .line 51642795
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51642796
    .line 51642797
    const-string p2, "componentId is Duplicate!! please check"

    .line 51642798
    .line 51642799
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642800
    .line 51642801
    .line 51642802
    throw p1

    .line 51642803
    :cond_10
    :goto_7
    return-void

    .line 51642804
    :cond_11
    new-instance p1, Ljava/lang/Exception;

    .line 51642805
    .line 51642806
    const-string p2, "Already created"

    .line 51642807
    .line 51642808
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51642809
    .line 51642810
    .line 51642811
    throw p1
.end method

.method public final i()V
    .locals 21

    .line 2883584
    move-object/from16 v8, p0

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 2883587
    .line 2883588
    const-string v1, "13"

    .line 2883589
    .line 2883590
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v1

    .line 2883594
    if-eqz v1, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2883598
    .line 2883599
    .line 2883600
    move-result-object v1

    .line 2883601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883602
    .line 2883603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883604
    .line 2883605
    .line 2883606
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 2883607
    .line 2883608
    .line 2883609
    move-result v3

    .line 2883610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883611
    .line 2883612
    .line 2883613
    const-string v3, "  destroy"

    .line 2883614
    .line 2883615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883616
    .line 2883617
    .line 2883618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883619
    .line 2883620
    .line 2883621
    move-result-object v2

    .line 2883622
    const/4 v3, 0x0

    .line 2883623
    new-array v4, v3, [Ljava/lang/Object;

    .line 2883624
    .line 2883625
    const-string v5, "PageManager"

    .line 2883626
    .line 2883627
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883628
    .line 2883629
    .line 2883630
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->t()V

    .line 2883631
    .line 2883632
    .line 2883633
    const-string v1, "14"

    .line 2883634
    .line 2883635
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883636
    .line 2883637
    .line 2883638
    move-result v0

    .line 2883639
    if-eqz v0, :cond_1

    .line 2883640
    .line 2883641
    move-object v6, v8

    .line 2883642
    goto/16 :goto_4

    .line 2883643
    .line 2883644
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2883645
    .line 2883646
    .line 2883647
    move-result-object v0

    .line 2883648
    iget-object v0, v0, Lhkb/t;->e:Lgkb/w;

    .line 2883649
    .line 2883650
    if-eqz v0, :cond_2

    .line 2883651
    .line 2883652
    const/4 v3, 0x1

    .line 2883653
    :cond_2
    if-eqz v3, :cond_3

    .line 2883654
    .line 2883655
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2883656
    .line 2883657
    .line 2883658
    move-result-object v0

    .line 2883659
    invoke-virtual {v0}, Lhkb/t;->p()Lgkb/x;

    .line 2883660
    .line 2883661
    .line 2883662
    move-result-object v0

    .line 2883663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883664
    .line 2883665
    .line 2883666
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->o()Landroidx/lifecycle/LifecycleRegistry;

    .line 2883667
    .line 2883668
    .line 2883669
    move-result-object v0

    .line 2883670
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 2883671
    .line 2883672
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 2883673
    .line 2883674
    .line 2883675
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->o()Landroidx/lifecycle/LifecycleRegistry;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v0

    .line 2883679
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2883680
    .line 2883681
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 2883682
    .line 2883683
    .line 2883684
    sget-object v15, Lm18/y;->a:Lm18/y;

    .line 2883685
    .line 2883686
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/SlidePage$destroyInner$1;->INSTANCE:Lcom/kwai/slide/play/detail/base/component/SlidePage$destroyInner$1;

    .line 2883687
    .line 2883688
    const-string v1, "destroy"

    .line 2883689
    .line 2883690
    invoke-virtual {v8, v15, v1, v0}, Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V

    .line 2883691
    .line 2883692
    .line 2883693
    iget-object v13, v8, Lcom/kwai/slide/play/detail/base/component/e;->c:Ljava/lang/String;

    .line 2883694
    .line 2883695
    const-string v14, "Page DestroyMain"

    .line 2883696
    .line 2883697
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 2883698
    .line 2883699
    .line 2883700
    move-result-object v0

    .line 2883701
    if-eqz v0, :cond_d

    .line 2883702
    .line 2883703
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/e;->q:Lcom/kwai/slide/play/detail/base/component/e$a;

    .line 2883704
    .line 2883705
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e$a;->a()Z

    .line 2883706
    .line 2883707
    .line 2883708
    move-result v0

    .line 2883709
    if-eqz v0, :cond_d

    .line 2883710
    .line 2883711
    iget-object v0, v8, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 2883712
    .line 2883713
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883714
    .line 2883715
    .line 2883716
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 2883717
    .line 2883718
    .line 2883719
    move-result v0

    .line 2883720
    if-eqz v0, :cond_d

    .line 2883721
    .line 2883722
    iget-object v0, v8, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 2883723
    .line 2883724
    invoke-virtual {v0}, Ln18/a;->e()Z

    .line 2883725
    .line 2883726
    .line 2883727
    move-result v0

    .line 2883728
    if-eqz v0, :cond_d

    .line 2883729
    .line 2883730
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2883731
    .line 2883732
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v11

    .line 2883736
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883737
    .line 2883738
    .line 2883739
    const/4 v0, 0x0

    .line 2883740
    instance-of v1, v15, Li18/m;

    .line 2883741
    .line 2883742
    if-eqz v1, :cond_8

    .line 2883743
    .line 2883744
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883745
    .line 2883746
    .line 2883747
    if-eqz v1, :cond_7

    .line 2883748
    .line 2883749
    invoke-virtual {v11}, Lm18/j;->d()Ln18/a;

    .line 2883750
    .line 2883751
    .line 2883752
    move-result-object v0

    .line 2883753
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 2883754
    .line 2883755
    .line 2883756
    move-result v0

    .line 2883757
    if-eqz v0, :cond_5

    .line 2883758
    .line 2883759
    sget-object v0, Lm18/d1;->a:Lm18/d1;

    .line 2883760
    .line 2883761
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883762
    .line 2883763
    .line 2883764
    move-result v0

    .line 2883765
    if-nez v0, :cond_4

    .line 2883766
    .line 2883767
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 2883768
    .line 2883769
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883770
    .line 2883771
    .line 2883772
    move-result v0

    .line 2883773
    if-nez v0, :cond_4

    .line 2883774
    .line 2883775
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 2883776
    .line 2883777
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883778
    .line 2883779
    .line 2883780
    move-result v0

    .line 2883781
    if-nez v0, :cond_4

    .line 2883782
    .line 2883783
    sget-object v0, Lm18/c;->a:Lm18/c;

    .line 2883784
    .line 2883785
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883786
    .line 2883787
    .line 2883788
    move-result v0

    .line 2883789
    if-eqz v0, :cond_5

    .line 2883790
    .line 2883791
    :cond_4
    const-wide/16 v0, -0x1

    .line 2883792
    .line 2883793
    move-object v6, v8

    .line 2883794
    move-object v8, v12

    .line 2883795
    goto/16 :goto_2

    .line 2883796
    .line 2883797
    :cond_5
    invoke-virtual {v11}, Lm18/j;->d()Ln18/a;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v0

    .line 2883801
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 2883802
    .line 2883803
    .line 2883804
    move-result-wide v9

    .line 2883805
    invoke-virtual {v11, v9, v10}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 2883806
    .line 2883807
    .line 2883808
    move-result-object v19

    .line 2883809
    invoke-virtual {v11}, Lm18/j;->d()Ln18/a;

    .line 2883810
    .line 2883811
    .line 2883812
    move-result-object v0

    .line 2883813
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 2883814
    .line 2883815
    .line 2883816
    move-result-object v7

    .line 2883817
    new-instance v16, Lhkb/z;

    .line 2883818
    .line 2883819
    move-object/from16 v0, v16

    .line 2883820
    .line 2883821
    move-object/from16 v1, v19

    .line 2883822
    .line 2883823
    move-object v2, v15

    .line 2883824
    move-object v3, v13

    .line 2883825
    move-wide v4, v9

    .line 2883826
    move-object v6, v14

    .line 2883827
    move-object v8, v7

    .line 2883828
    move-object/from16 v7, p0

    .line 2883829
    .line 2883830
    invoke-direct/range {v0 .. v7}, Lhkb/z;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 2883831
    .line 2883832
    .line 2883833
    const/4 v0, 0x0

    .line 2883834
    const/16 v17, 0x20

    .line 2883835
    .line 2883836
    const/16 v18, 0x0

    .line 2883837
    .line 2883838
    const/4 v1, 0x0

    .line 2883839
    move-wide v2, v9

    .line 2883840
    move-object v9, v12

    .line 2883841
    move-object v10, v15

    .line 2883842
    move-object v4, v11

    .line 2883843
    move-object/from16 v11, v16

    .line 2883844
    .line 2883845
    move-object v6, v12

    .line 2883846
    move v12, v1

    .line 2883847
    move-object v5, v13

    .line 2883848
    move-object v7, v14

    .line 2883849
    move-wide v13, v2

    .line 2883850
    move-object/from16 v20, v15

    .line 2883851
    .line 2883852
    move-object v15, v7

    .line 2883853
    move/from16 v16, v0

    .line 2883854
    .line 2883855
    invoke-static/range {v9 .. v18}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2883856
    .line 2883857
    .line 2883858
    move-result-object v0

    .line 2883859
    invoke-virtual {v8, v0}, Ln18/k;->f(Li18/t;)J

    .line 2883860
    .line 2883861
    .line 2883862
    move-result-wide v0

    .line 2883863
    invoke-virtual {v6, v0, v1}, Li18/t$a;->e(J)Z

    .line 2883864
    .line 2883865
    .line 2883866
    move-result v8

    .line 2883867
    const-string v9, ", taskName:"

    .line 2883868
    .line 2883869
    const-string v10, ", taskBelong:"

    .line 2883870
    .line 2883871
    const-string v11, "BatchDispatchTaskController"

    .line 2883872
    .line 2883873
    if-eqz v8, :cond_6

    .line 2883874
    .line 2883875
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883876
    .line 2883877
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883878
    .line 2883879
    .line 2883880
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883881
    .line 2883882
    .line 2883883
    const-string v2, " :addStageTask success-> type:"

    .line 2883884
    .line 2883885
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-interface/range {v20 .. v20}, Li18/m;->getStage()I

    .line 2883889
    .line 2883890
    .line 2883891
    move-result v2

    .line 2883892
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883893
    .line 2883894
    .line 2883895
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883896
    .line 2883897
    .line 2883898
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883899
    .line 2883900
    .line 2883901
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883902
    .line 2883903
    .line 2883904
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883905
    .line 2883906
    .line 2883907
    const-string v2, " \uff0c taskId:"

    .line 2883908
    .line 2883909
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883910
    .line 2883911
    .line 2883912
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883913
    .line 2883914
    .line 2883915
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883916
    .line 2883917
    .line 2883918
    move-result-object v2

    .line 2883919
    invoke-static {v11, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883920
    .line 2883921
    .line 2883922
    move-object v2, v4

    .line 2883923
    move-object/from16 v3, v19

    .line 2883924
    .line 2883925
    move-object/from16 v4, v20

    .line 2883926
    .line 2883927
    move-object v8, v6

    .line 2883928
    move-wide v6, v0

    .line 2883929
    invoke-virtual/range {v2 .. v7}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 2883930
    .line 2883931
    .line 2883932
    goto :goto_0

    .line 2883933
    :cond_6
    move-object v8, v6

    .line 2883934
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883935
    .line 2883936
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883937
    .line 2883938
    .line 2883939
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883940
    .line 2883941
    .line 2883942
    const-string v2, " :addStageTask failed-> type:"

    .line 2883943
    .line 2883944
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883945
    .line 2883946
    .line 2883947
    invoke-interface/range {v20 .. v20}, Li18/m;->getStage()I

    .line 2883948
    .line 2883949
    .line 2883950
    move-result v2

    .line 2883951
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883952
    .line 2883953
    .line 2883954
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883955
    .line 2883956
    .line 2883957
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883958
    .line 2883959
    .line 2883960
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883961
    .line 2883962
    .line 2883963
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883964
    .line 2883965
    .line 2883966
    const-string v2, " \uff0c taskId:-1"

    .line 2883967
    .line 2883968
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883969
    .line 2883970
    .line 2883971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-object v2

    .line 2883975
    invoke-static {v11, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883976
    .line 2883977
    .line 2883978
    :goto_0
    move-object/from16 v6, p0

    .line 2883979
    .line 2883980
    goto/16 :goto_2

    .line 2883981
    .line 2883982
    :cond_7
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 2883983
    .line 2883984
    const-string/jumbo v1, "type is not Periodical,Please use doNormalDispatchFunc to add task"

    .line 2883985
    .line 2883986
    .line 2883987
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 2883988
    .line 2883989
    .line 2883990
    throw v0

    .line 2883991
    :cond_8
    move-object v4, v11

    .line 2883992
    move-object v8, v12

    .line 2883993
    move-object v5, v13

    .line 2883994
    move-object v7, v14

    .line 2883995
    move-object/from16 v20, v15

    .line 2883996
    .line 2883997
    if-nez v1, :cond_c

    .line 2883998
    .line 2883999
    if-nez v5, :cond_9

    .line 2884000
    .line 2884001
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2884002
    .line 2884003
    .line 2884004
    move-result-wide v1

    .line 2884005
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2884006
    .line 2884007
    .line 2884008
    move-result-object v1

    .line 2884009
    goto :goto_1

    .line 2884010
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2884011
    .line 2884012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884013
    .line 2884014
    .line 2884015
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884016
    .line 2884017
    .line 2884018
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2884019
    .line 2884020
    .line 2884021
    move-result-wide v2

    .line 2884022
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2884023
    .line 2884024
    .line 2884025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884026
    .line 2884027
    .line 2884028
    move-result-object v1

    .line 2884029
    :goto_1
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 2884030
    .line 2884031
    .line 2884032
    move-result v2

    .line 2884033
    invoke-virtual {v4}, Lm18/j;->d()Ln18/a;

    .line 2884034
    .line 2884035
    .line 2884036
    move-result-object v3

    .line 2884037
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 2884038
    .line 2884039
    .line 2884040
    move-result-wide v5

    .line 2884041
    invoke-virtual {v4, v5, v6}, Lm18/j;->e(J)Landroid/util/SparseArray;

    .line 2884042
    .line 2884043
    .line 2884044
    move-result-object v3

    .line 2884045
    invoke-virtual {v4}, Lm18/j;->d()Ln18/a;

    .line 2884046
    .line 2884047
    .line 2884048
    move-result-object v4

    .line 2884049
    invoke-virtual {v4}, Ln18/a;->c()Ln18/k;

    .line 2884050
    .line 2884051
    .line 2884052
    move-result-object v5

    .line 2884053
    new-instance v11, Lhkb/a0;

    .line 2884054
    .line 2884055
    move-object/from16 v6, p0

    .line 2884056
    .line 2884057
    invoke-direct {v11, v3, v2, v1, v6}, Lhkb/a0;-><init>(Landroid/util/SparseArray;ILjava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 2884058
    .line 2884059
    .line 2884060
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 2884061
    .line 2884062
    .line 2884063
    move-result-wide v13

    .line 2884064
    const/16 v16, 0x0

    .line 2884065
    .line 2884066
    const/16 v17, 0x20

    .line 2884067
    .line 2884068
    const/16 v18, 0x0

    .line 2884069
    .line 2884070
    move-object v9, v8

    .line 2884071
    move-object/from16 v10, v20

    .line 2884072
    .line 2884073
    move v12, v0

    .line 2884074
    move-object v15, v7

    .line 2884075
    invoke-static/range {v9 .. v18}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2884076
    .line 2884077
    .line 2884078
    move-result-object v0

    .line 2884079
    invoke-virtual {v5, v0}, Ln18/k;->f(Li18/t;)J

    .line 2884080
    .line 2884081
    .line 2884082
    move-result-wide v4

    .line 2884083
    invoke-virtual {v8, v4, v5}, Li18/t$a;->e(J)Z

    .line 2884084
    .line 2884085
    .line 2884086
    move-result v0

    .line 2884087
    if-eqz v0, :cond_b

    .line 2884088
    .line 2884089
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2884090
    .line 2884091
    .line 2884092
    move-result-object v0

    .line 2884093
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 2884094
    .line 2884095
    if-nez v0, :cond_a

    .line 2884096
    .line 2884097
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 2884098
    .line 2884099
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 2884100
    .line 2884101
    .line 2884102
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2884103
    .line 2884104
    .line 2884105
    :cond_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884106
    .line 2884107
    .line 2884108
    move-result-object v2

    .line 2884109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884110
    .line 2884111
    .line 2884112
    :cond_b
    move-wide v0, v4

    .line 2884113
    :goto_2
    invoke-virtual {v8, v0, v1}, Li18/t$a;->e(J)Z

    .line 2884114
    .line 2884115
    .line 2884116
    move-result v0

    .line 2884117
    if-nez v0, :cond_e

    .line 2884118
    .line 2884119
    goto :goto_3

    .line 2884120
    :cond_c
    move-object/from16 v6, p0

    .line 2884121
    .line 2884122
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 2884123
    .line 2884124
    const-string/jumbo v1, "type is Periodical,Please use doStateDispatch to add task"

    .line 2884125
    .line 2884126
    .line 2884127
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 2884128
    .line 2884129
    .line 2884130
    throw v0

    .line 2884131
    :cond_d
    move-object v6, v8

    .line 2884132
    :goto_3
    iget-object v0, v6, Lcom/kwai/slide/play/detail/base/component/e;->g:Lfek/a;

    .line 2884133
    .line 2884134
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 2884135
    .line 2884136
    .line 2884137
    new-instance v0, Lfek/a;

    .line 2884138
    .line 2884139
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 2884140
    .line 2884141
    .line 2884142
    iput-object v0, v6, Lcom/kwai/slide/play/detail/base/component/e;->g:Lfek/a;

    .line 2884143
    .line 2884144
    :cond_e
    :goto_4
    return-void
.end method

.method public final j()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 720897
    .line 720898
    const-string v1, "21"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 720917
    .line 720918
    .line 720919
    move-result v3

    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v3, "  detached"

    .line 720924
    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const/4 v3, 0x0

    .line 720933
    new-array v4, v3, [Ljava/lang/Object;

    .line 720934
    .line 720935
    const-string v5, "PageManager"

    .line 720936
    .line 720937
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "22"

    .line 720941
    .line 720942
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_1

    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 720950
    .line 720951
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/SlidePage$detachedInner$1;->INSTANCE:Lcom/kwai/slide/play/detail/base/component/SlidePage$detachedInner$1;

    .line 720952
    .line 720953
    const-string v2, "detached"

    .line 720954
    .line 720955
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V

    .line 720956
    .line 720957
    .line 720958
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/slide/play/detail/base/component/e;->k:Z

    .line 720959
    .line 720960
    return-void
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public final l(Li18/a0;Ljava/lang/String;Lqfk/l;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li18/a0;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lhkb/c<",
            "**>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    move-object/from16 v11, p0

    .line 51642369
    .line 51642370
    move-object/from16 v12, p1

    .line 51642371
    .line 51642372
    move-object/from16 v13, p3

    .line 51642373
    .line 51642374
    const-class v4, Lcom/kwai/slide/play/detail/base/component/e;

    .line 51642375
    .line 51642376
    const-string v5, "39"

    .line 51642377
    .line 51642378
    move-object/from16 v0, p1

    .line 51642379
    .line 51642380
    move-object/from16 v1, p2

    .line 51642381
    .line 51642382
    move-object/from16 v2, p3

    .line 51642383
    .line 51642384
    move-object/from16 v3, p0

    .line 51642385
    .line 51642386
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result v0

    .line 51642390
    if-eqz v0, :cond_0

    .line 51642391
    .line 51642392
    return-void

    .line 51642393
    :cond_0
    iget-object v0, v11, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 51642394
    .line 51642395
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642396
    .line 51642397
    .line 51642398
    move-result-object v14

    .line 51642399
    move-object/from16 v0, p2

    .line 51642400
    .line 51642401
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 51642402
    .line 51642403
    .line 51642404
    move-result v1

    .line 51642405
    if-eqz v1, :cond_11

    .line 51642406
    .line 51642407
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v1

    .line 51642411
    move-object v15, v1

    .line 51642412
    check-cast v15, Lhkb/c;

    .line 51642413
    .line 51642414
    invoke-virtual {v15}, Lhkb/c;->o()Z

    .line 51642415
    .line 51642416
    .line 51642417
    move-result v1

    .line 51642418
    if-eqz v1, :cond_10

    .line 51642419
    .line 51642420
    const-string v10, "bind"

    .line 51642421
    .line 51642422
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642423
    .line 51642424
    .line 51642425
    move-result v1

    .line 51642426
    if-eqz v1, :cond_3

    .line 51642427
    .line 51642428
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51642429
    .line 51642430
    .line 51642431
    move-result-object v1

    .line 51642432
    invoke-virtual {v1}, Lhkb/t;->l()Lhkb/v;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object v1

    .line 51642436
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642437
    .line 51642438
    .line 51642439
    const-class v2, Lhkb/v;

    .line 51642440
    .line 51642441
    const-string v3, "4"

    .line 51642442
    .line 51642443
    invoke-static {v15, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642444
    .line 51642445
    .line 51642446
    move-result v2

    .line 51642447
    if-eqz v2, :cond_1

    .line 51642448
    .line 51642449
    goto :goto_1

    .line 51642450
    :cond_1
    const-string v2, "component"

    .line 51642451
    .line 51642452
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642453
    .line 51642454
    .line 51642455
    iget-boolean v2, v1, Lhkb/v;->e:Z

    .line 51642456
    .line 51642457
    if-nez v2, :cond_2

    .line 51642458
    .line 51642459
    goto :goto_1

    .line 51642460
    :cond_2
    iget-object v1, v1, Lhkb/v;->d:Ljava/util/ArrayList;

    .line 51642461
    .line 51642462
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642463
    .line 51642464
    .line 51642465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642466
    .line 51642467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642468
    .line 51642469
    .line 51642470
    const-string v2, "addSyncComponent:"

    .line 51642471
    .line 51642472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {v15}, Lhkb/c;->i()Ljava/lang/String;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object v2

    .line 51642479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    .line 51642482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-object v1

    .line 51642486
    const-string v2, "PageSyncDisplay"

    .line 51642487
    .line 51642488
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642489
    .line 51642490
    .line 51642491
    :cond_3
    :goto_1
    invoke-virtual {v15}, Lhkb/c;->i()Ljava/lang/String;

    .line 51642492
    .line 51642493
    .line 51642494
    move-result-object v9

    .line 51642495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642496
    .line 51642497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642498
    .line 51642499
    .line 51642500
    invoke-virtual {v15}, Lhkb/c;->i()Ljava/lang/String;

    .line 51642501
    .line 51642502
    .line 51642503
    move-result-object v2

    .line 51642504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642505
    .line 51642506
    .line 51642507
    const/16 v2, 0x20

    .line 51642508
    .line 51642509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642510
    .line 51642511
    .line 51642512
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642516
    .line 51642517
    .line 51642518
    move-result-object v8

    .line 51642519
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 51642520
    .line 51642521
    .line 51642522
    move-result-object v0

    .line 51642523
    if-eqz v0, :cond_e

    .line 51642524
    .line 51642525
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/e;->q:Lcom/kwai/slide/play/detail/base/component/e$a;

    .line 51642526
    .line 51642527
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e$a;->a()Z

    .line 51642528
    .line 51642529
    .line 51642530
    move-result v0

    .line 51642531
    if-eqz v0, :cond_e

    .line 51642532
    .line 51642533
    iget-object v0, v11, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 51642534
    .line 51642535
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 51642539
    .line 51642540
    .line 51642541
    move-result v0

    .line 51642542
    if-eqz v0, :cond_e

    .line 51642543
    .line 51642544
    iget-object v0, v11, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 51642545
    .line 51642546
    invoke-virtual {v0}, Ln18/a;->e()Z

    .line 51642547
    .line 51642548
    .line 51642549
    move-result v0

    .line 51642550
    if-eqz v0, :cond_e

    .line 51642551
    .line 51642552
    sget-object v7, Li18/t;->l:Li18/t$a;

    .line 51642553
    .line 51642554
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 51642555
    .line 51642556
    .line 51642557
    move-result-object v6

    .line 51642558
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642559
    .line 51642560
    .line 51642561
    const/16 v16, 0x0

    .line 51642562
    .line 51642563
    instance-of v0, v12, Li18/m;

    .line 51642564
    .line 51642565
    if-eqz v0, :cond_8

    .line 51642566
    .line 51642567
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642568
    .line 51642569
    .line 51642570
    if-eqz v0, :cond_7

    .line 51642571
    .line 51642572
    invoke-virtual {v6}, Lm18/j;->d()Ln18/a;

    .line 51642573
    .line 51642574
    .line 51642575
    move-result-object v0

    .line 51642576
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 51642577
    .line 51642578
    .line 51642579
    move-result v0

    .line 51642580
    if-eqz v0, :cond_5

    .line 51642581
    .line 51642582
    sget-object v0, Lm18/d1;->a:Lm18/d1;

    .line 51642583
    .line 51642584
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642585
    .line 51642586
    .line 51642587
    move-result v0

    .line 51642588
    if-nez v0, :cond_4

    .line 51642589
    .line 51642590
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 51642591
    .line 51642592
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642593
    .line 51642594
    .line 51642595
    move-result v0

    .line 51642596
    if-nez v0, :cond_4

    .line 51642597
    .line 51642598
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 51642599
    .line 51642600
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642601
    .line 51642602
    .line 51642603
    move-result v0

    .line 51642604
    if-nez v0, :cond_4

    .line 51642605
    .line 51642606
    sget-object v0, Lm18/c;->a:Lm18/c;

    .line 51642607
    .line 51642608
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642609
    .line 51642610
    .line 51642611
    move-result v0

    .line 51642612
    if-eqz v0, :cond_5

    .line 51642613
    .line 51642614
    :cond_4
    const-wide/16 v0, -0x1

    .line 51642615
    .line 51642616
    move-object/from16 v24, v10

    .line 51642617
    .line 51642618
    move-object/from16 v23, v14

    .line 51642619
    .line 51642620
    move-object v10, v7

    .line 51642621
    goto/16 :goto_3

    .line 51642622
    .line 51642623
    :cond_5
    invoke-virtual {v6}, Lm18/j;->d()Ln18/a;

    .line 51642624
    .line 51642625
    .line 51642626
    move-result-object v0

    .line 51642627
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 51642628
    .line 51642629
    .line 51642630
    move-result-wide v4

    .line 51642631
    invoke-virtual {v6, v4, v5}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 51642632
    .line 51642633
    .line 51642634
    move-result-object v16

    .line 51642635
    invoke-virtual {v6}, Lm18/j;->d()Ln18/a;

    .line 51642636
    .line 51642637
    .line 51642638
    move-result-object v0

    .line 51642639
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 51642640
    .line 51642641
    .line 51642642
    move-result-object v3

    .line 51642643
    new-instance v17, Lcom/kwai/slide/play/detail/base/component/e$b;

    .line 51642644
    .line 51642645
    move-object/from16 v0, v17

    .line 51642646
    .line 51642647
    move-object/from16 v1, v16

    .line 51642648
    .line 51642649
    move-object/from16 v2, p1

    .line 51642650
    .line 51642651
    move-object v11, v3

    .line 51642652
    move-object v3, v9

    .line 51642653
    move-wide/from16 v18, v4

    .line 51642654
    .line 51642655
    move-object/from16 v20, v6

    .line 51642656
    .line 51642657
    move-object v6, v8

    .line 51642658
    move-object/from16 v21, v7

    .line 51642659
    .line 51642660
    move-object/from16 v7, p3

    .line 51642661
    .line 51642662
    move-object/from16 v22, v8

    .line 51642663
    .line 51642664
    move-object v8, v15

    .line 51642665
    move-object/from16 v23, v14

    .line 51642666
    .line 51642667
    move-object v14, v9

    .line 51642668
    move-object/from16 v9, p2

    .line 51642669
    .line 51642670
    move-object/from16 v24, v10

    .line 51642671
    .line 51642672
    move-object/from16 v10, p0

    .line 51642673
    .line 51642674
    invoke-direct/range {v0 .. v10}, Lcom/kwai/slide/play/detail/base/component/e$b;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lqfk/l;Lhkb/c;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 51642675
    .line 51642676
    .line 51642677
    const/4 v7, 0x0

    .line 51642678
    const/16 v8, 0x20

    .line 51642679
    .line 51642680
    const/4 v9, 0x0

    .line 51642681
    const/4 v3, 0x0

    .line 51642682
    move-object/from16 v0, v21

    .line 51642683
    .line 51642684
    move-object/from16 v1, p1

    .line 51642685
    .line 51642686
    move-object/from16 v2, v17

    .line 51642687
    .line 51642688
    move-object/from16 v6, v22

    .line 51642689
    .line 51642690
    invoke-static/range {v0 .. v9}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 51642691
    .line 51642692
    .line 51642693
    move-result-object v0

    .line 51642694
    invoke-virtual {v11, v0}, Ln18/k;->f(Li18/t;)J

    .line 51642695
    .line 51642696
    .line 51642697
    move-result-wide v0

    .line 51642698
    move-object/from16 v10, v21

    .line 51642699
    .line 51642700
    invoke-virtual {v10, v0, v1}, Li18/t$a;->e(J)Z

    .line 51642701
    .line 51642702
    .line 51642703
    move-result v2

    .line 51642704
    const-string v3, ", taskName:"

    .line 51642705
    .line 51642706
    const-string v4, ", taskBelong:"

    .line 51642707
    .line 51642708
    const-string v5, "BatchDispatchTaskController"

    .line 51642709
    .line 51642710
    if-eqz v2, :cond_6

    .line 51642711
    .line 51642712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642713
    .line 51642714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642715
    .line 51642716
    .line 51642717
    move-wide/from16 v6, v18

    .line 51642718
    .line 51642719
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642720
    .line 51642721
    .line 51642722
    const-string v6, " :addStageTask success-> type:"

    .line 51642723
    .line 51642724
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642725
    .line 51642726
    .line 51642727
    move-object v6, v12

    .line 51642728
    check-cast v6, Li18/m;

    .line 51642729
    .line 51642730
    invoke-interface {v6}, Li18/m;->getStage()I

    .line 51642731
    .line 51642732
    .line 51642733
    move-result v7

    .line 51642734
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642735
    .line 51642736
    .line 51642737
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642738
    .line 51642739
    .line 51642740
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642741
    .line 51642742
    .line 51642743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642744
    .line 51642745
    .line 51642746
    move-object/from16 v8, v22

    .line 51642747
    .line 51642748
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642749
    .line 51642750
    .line 51642751
    const-string v3, " \uff0c taskId:"

    .line 51642752
    .line 51642753
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642754
    .line 51642755
    .line 51642756
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642757
    .line 51642758
    .line 51642759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642760
    .line 51642761
    .line 51642762
    move-result-object v2

    .line 51642763
    invoke-static {v5, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642764
    .line 51642765
    .line 51642766
    move-object/from16 v3, v20

    .line 51642767
    .line 51642768
    move-object/from16 v4, v16

    .line 51642769
    .line 51642770
    move-object v5, v6

    .line 51642771
    move-object v6, v14

    .line 51642772
    move-wide v7, v0

    .line 51642773
    invoke-virtual/range {v3 .. v8}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 51642774
    .line 51642775
    .line 51642776
    goto/16 :goto_3

    .line 51642777
    .line 51642778
    :cond_6
    move-wide/from16 v6, v18

    .line 51642779
    .line 51642780
    move-object/from16 v8, v22

    .line 51642781
    .line 51642782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642783
    .line 51642784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642785
    .line 51642786
    .line 51642787
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642788
    .line 51642789
    .line 51642790
    const-string v6, " :addStageTask failed-> type:"

    .line 51642791
    .line 51642792
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642793
    .line 51642794
    .line 51642795
    move-object v6, v12

    .line 51642796
    check-cast v6, Li18/m;

    .line 51642797
    .line 51642798
    invoke-interface {v6}, Li18/m;->getStage()I

    .line 51642799
    .line 51642800
    .line 51642801
    move-result v6

    .line 51642802
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642803
    .line 51642804
    .line 51642805
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642806
    .line 51642807
    .line 51642808
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642809
    .line 51642810
    .line 51642811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642812
    .line 51642813
    .line 51642814
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642815
    .line 51642816
    .line 51642817
    const-string v3, " \uff0c taskId:-1"

    .line 51642818
    .line 51642819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642820
    .line 51642821
    .line 51642822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642823
    .line 51642824
    .line 51642825
    move-result-object v2

    .line 51642826
    invoke-static {v5, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642827
    .line 51642828
    .line 51642829
    goto/16 :goto_3

    .line 51642830
    .line 51642831
    :cond_7
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 51642832
    .line 51642833
    const-string/jumbo v1, "type is not Periodical,Please use doNormalDispatchFunc to add task"

    .line 51642834
    .line 51642835
    .line 51642836
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 51642837
    .line 51642838
    .line 51642839
    throw v0

    .line 51642840
    :cond_8
    move-object/from16 v20, v6

    .line 51642841
    .line 51642842
    move-object/from16 v24, v10

    .line 51642843
    .line 51642844
    move-object/from16 v23, v14

    .line 51642845
    .line 51642846
    move-object v10, v7

    .line 51642847
    move-object v14, v9

    .line 51642848
    if-nez v0, :cond_d

    .line 51642849
    .line 51642850
    if-nez v14, :cond_9

    .line 51642851
    .line 51642852
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51642853
    .line 51642854
    .line 51642855
    move-result-wide v0

    .line 51642856
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51642857
    .line 51642858
    .line 51642859
    move-result-object v0

    .line 51642860
    goto :goto_2

    .line 51642861
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642862
    .line 51642863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642864
    .line 51642865
    .line 51642866
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642867
    .line 51642868
    .line 51642869
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51642870
    .line 51642871
    .line 51642872
    move-result-wide v1

    .line 51642873
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642874
    .line 51642875
    .line 51642876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642877
    .line 51642878
    .line 51642879
    move-result-object v0

    .line 51642880
    :goto_2
    move-object v11, v0

    .line 51642881
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 51642882
    .line 51642883
    .line 51642884
    move-result v14

    .line 51642885
    invoke-virtual/range {v20 .. v20}, Lm18/j;->d()Ln18/a;

    .line 51642886
    .line 51642887
    .line 51642888
    move-result-object v0

    .line 51642889
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 51642890
    .line 51642891
    .line 51642892
    move-result-wide v0

    .line 51642893
    move-object/from16 v2, v20

    .line 51642894
    .line 51642895
    invoke-virtual {v2, v0, v1}, Lm18/j;->e(J)Landroid/util/SparseArray;

    .line 51642896
    .line 51642897
    .line 51642898
    move-result-object v9

    .line 51642899
    invoke-virtual {v2}, Lm18/j;->d()Ln18/a;

    .line 51642900
    .line 51642901
    .line 51642902
    move-result-object v17

    .line 51642903
    invoke-virtual/range {v17 .. v17}, Ln18/a;->c()Ln18/k;

    .line 51642904
    .line 51642905
    .line 51642906
    move-result-object v7

    .line 51642907
    new-instance v18, Lcom/kwai/slide/play/detail/base/component/e$c;

    .line 51642908
    .line 51642909
    move-object/from16 v0, v18

    .line 51642910
    .line 51642911
    move-object v1, v9

    .line 51642912
    move v2, v14

    .line 51642913
    move-object v3, v11

    .line 51642914
    move-object/from16 v4, p3

    .line 51642915
    .line 51642916
    move-object v5, v15

    .line 51642917
    move-object/from16 v6, p2

    .line 51642918
    .line 51642919
    move-object/from16 v25, v7

    .line 51642920
    .line 51642921
    move-object/from16 v7, p0

    .line 51642922
    .line 51642923
    invoke-direct/range {v0 .. v7}, Lcom/kwai/slide/play/detail/base/component/e$c;-><init>(Landroid/util/SparseArray;ILjava/lang/String;Lqfk/l;Lhkb/c;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 51642924
    .line 51642925
    .line 51642926
    invoke-virtual/range {v17 .. v17}, Ln18/a;->a()J

    .line 51642927
    .line 51642928
    .line 51642929
    move-result-wide v4

    .line 51642930
    const/4 v7, 0x0

    .line 51642931
    const/16 v17, 0x20

    .line 51642932
    .line 51642933
    const/16 v19, 0x0

    .line 51642934
    .line 51642935
    move-object v0, v10

    .line 51642936
    move-object/from16 v1, p1

    .line 51642937
    .line 51642938
    move-object/from16 v2, v18

    .line 51642939
    .line 51642940
    move/from16 v3, v16

    .line 51642941
    .line 51642942
    move-object v6, v8

    .line 51642943
    move/from16 v8, v17

    .line 51642944
    .line 51642945
    move-object v12, v9

    .line 51642946
    move-object/from16 v9, v19

    .line 51642947
    .line 51642948
    invoke-static/range {v0 .. v9}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 51642949
    .line 51642950
    .line 51642951
    move-result-object v0

    .line 51642952
    move-object/from16 v1, v25

    .line 51642953
    .line 51642954
    invoke-virtual {v1, v0}, Ln18/k;->f(Li18/t;)J

    .line 51642955
    .line 51642956
    .line 51642957
    move-result-wide v0

    .line 51642958
    invoke-virtual {v10, v0, v1}, Li18/t$a;->e(J)Z

    .line 51642959
    .line 51642960
    .line 51642961
    move-result v2

    .line 51642962
    if-eqz v2, :cond_b

    .line 51642963
    .line 51642964
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51642965
    .line 51642966
    .line 51642967
    move-result-object v2

    .line 51642968
    check-cast v2, Landroidx/collection/ArrayMap;

    .line 51642969
    .line 51642970
    if-nez v2, :cond_a

    .line 51642971
    .line 51642972
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 51642973
    .line 51642974
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 51642975
    .line 51642976
    .line 51642977
    invoke-virtual {v12, v14, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51642978
    .line 51642979
    .line 51642980
    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642981
    .line 51642982
    .line 51642983
    move-result-object v3

    .line 51642984
    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642985
    .line 51642986
    .line 51642987
    :cond_b
    :goto_3
    invoke-virtual {v10, v0, v1}, Li18/t$a;->e(J)Z

    .line 51642988
    .line 51642989
    .line 51642990
    move-result v0

    .line 51642991
    if-nez v0, :cond_c

    .line 51642992
    .line 51642993
    goto :goto_4

    .line 51642994
    :cond_c
    move-object/from16 v1, p2

    .line 51642995
    .line 51642996
    goto :goto_5

    .line 51642997
    :cond_d
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 51642998
    .line 51642999
    const-string/jumbo v1, "type is Periodical,Please use doStateDispatch to add task"

    .line 51643000
    .line 51643001
    .line 51643002
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 51643003
    .line 51643004
    .line 51643005
    throw v0

    .line 51643006
    :cond_e
    move-object/from16 v24, v10

    .line 51643007
    .line 51643008
    move-object/from16 v23, v14

    .line 51643009
    .line 51643010
    :goto_4
    invoke-interface {v13, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51643011
    .line 51643012
    .line 51643013
    move-object/from16 v1, p2

    .line 51643014
    .line 51643015
    move-object/from16 v0, v24

    .line 51643016
    .line 51643017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51643018
    .line 51643019
    .line 51643020
    move-result v0

    .line 51643021
    if-eqz v0, :cond_f

    .line 51643022
    .line 51643023
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 51643024
    .line 51643025
    .line 51643026
    move-result-object v0

    .line 51643027
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 51643028
    .line 51643029
    .line 51643030
    move-result-object v0

    .line 51643031
    const/4 v2, 0x1

    .line 51643032
    invoke-virtual {v0, v15, v2}, Lhkb/v;->a(Lhkb/c;Z)V

    .line 51643033
    .line 51643034
    .line 51643035
    :cond_f
    :goto_5
    move-object v0, v1

    .line 51643036
    goto :goto_6

    .line 51643037
    :cond_10
    move-object/from16 v1, p2

    .line 51643038
    .line 51643039
    move-object/from16 v23, v14

    .line 51643040
    .line 51643041
    invoke-interface {v13, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51643042
    .line 51643043
    .line 51643044
    :goto_6
    move-object/from16 v11, p0

    .line 51643045
    .line 51643046
    move-object/from16 v12, p1

    .line 51643047
    .line 51643048
    move-object/from16 v14, v23

    .line 51643049
    .line 51643050
    goto/16 :goto_0

    .line 51643051
    .line 51643052
    :cond_11
    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/slide/play/detail/base/component/e;

    .line 68288533
    .line 68288534
    const-string v7, "36"

    .line 68288535
    .line 68288536
    move-object v2, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string/jumbo v0, "type"

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v1

    .line 68288555
    if-eqz v1, :cond_1

    .line 68288556
    .line 68288557
    move-wide v2, p1

    .line 68288558
    move-object v4, p3

    .line 68288559
    move v5, p4

    .line 68288560
    move v6, p5

    .line 68288561
    invoke-virtual/range {v1 .. v6}, Lm18/j;->m(JLi18/m;ZZ)V

    .line 68288562
    .line 68288563
    .line 68288564
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 68288565
    .line 68288566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object v0

    .line 68288570
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288571
    .line 68288572
    .line 68288573
    move-result v1

    .line 68288574
    if-eqz v1, :cond_2

    .line 68288575
    .line 68288576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v1

    .line 68288580
    move-object v2, v1

    .line 68288581
    check-cast v2, Lhkb/c;

    .line 68288582
    .line 68288583
    move-wide v3, p1

    .line 68288584
    move-object v5, p3

    .line 68288585
    move v6, p4

    .line 68288586
    move v7, p5

    .line 68288587
    invoke-interface/range {v2 .. v7}, Lm18/b1;->m(JLi18/m;ZZ)V

    .line 68288588
    .line 68288589
    .line 68288590
    goto :goto_0

    .line 68288591
    :cond_2
    return-void
.end method

.method public final n()Lm18/j;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lm18/j;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->p:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lm18/j;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final o()Landroidx/lifecycle/LifecycleRegistry;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->f:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public p(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1, p2}, Lm18/j;->p(J)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->o:Ljava/util/ArrayList;

    .line 17170453
    .line 17170454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_2

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Lhkb/c;

    .line 17170469
    .line 17170470
    invoke-interface {v1, p1, p2}, Lm18/g0;->p(J)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    return-void
.end method

.method public final q()Lhkb/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkb/t<",
            "TCC;TC;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lhkb/t;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lhkb/t;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/e;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final s(Lgkb/w;Lhkb/s;Landroid/widget/RelativeLayout;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lhkb/s<",
            "TCC;TC;>;",
            "Landroid/widget/RelativeLayout;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/slide/play/detail/base/component/e;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "pageConfig"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "pageAdapter"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    const-class v1, Lhkb/t;

    .line 50593825
    .line 50593826
    const-string v2, "4"

    .line 50593827
    .line 50593828
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v1

    .line 50593832
    if-eqz v1, :cond_1

    .line 50593833
    .line 50593834
    goto :goto_0

    .line 50593835
    :cond_1
    const-string v1, "<set-?>"

    .line 50593836
    .line 50593837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593838
    .line 50593839
    .line 50593840
    iput-object p1, v0, Lhkb/t;->e:Lgkb/w;

    .line 50593841
    .line 50593842
    :goto_0
    iput-object p2, p0, Lcom/kwai/slide/play/detail/base/component/e;->e:Lhkb/s;

    .line 50593843
    .line 50593844
    iput-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e;->l:Landroid/widget/RelativeLayout;

    .line 50593845
    .line 50593846
    return-void
.end method

.method public final t()V
    .locals 21

    .line 2883584
    move-object/from16 v8, p0

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 2883587
    .line 2883588
    const-string v1, "11"

    .line 2883589
    .line 2883590
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v1

    .line 2883594
    if-eqz v1, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    iget-boolean v1, v8, Lcom/kwai/slide/play/detail/base/component/e;->i:Z

    .line 2883598
    .line 2883599
    if-nez v1, :cond_1

    .line 2883600
    .line 2883601
    return-void

    .line 2883602
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2883603
    .line 2883604
    .line 2883605
    move-result-object v1

    .line 2883606
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883607
    .line 2883608
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883609
    .line 2883610
    .line 2883611
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 2883612
    .line 2883613
    .line 2883614
    move-result v3

    .line 2883615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883616
    .line 2883617
    .line 2883618
    const-string v3, "  unBind"

    .line 2883619
    .line 2883620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883621
    .line 2883622
    .line 2883623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883624
    .line 2883625
    .line 2883626
    move-result-object v2

    .line 2883627
    const/4 v3, 0x0

    .line 2883628
    new-array v4, v3, [Ljava/lang/Object;

    .line 2883629
    .line 2883630
    const-string v5, "PageManager"

    .line 2883631
    .line 2883632
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883633
    .line 2883634
    .line 2883635
    iput-boolean v3, v8, Lcom/kwai/slide/play/detail/base/component/e;->i:Z

    .line 2883636
    .line 2883637
    const-string v1, "12"

    .line 2883638
    .line 2883639
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883640
    .line 2883641
    .line 2883642
    move-result v0

    .line 2883643
    if-eqz v0, :cond_2

    .line 2883644
    .line 2883645
    goto/16 :goto_4

    .line 2883646
    .line 2883647
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 2883648
    .line 2883649
    .line 2883650
    move-result-object v0

    .line 2883651
    invoke-virtual {v0}, Lhkb/t;->p()Lgkb/x;

    .line 2883652
    .line 2883653
    .line 2883654
    move-result-object v0

    .line 2883655
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883656
    .line 2883657
    .line 2883658
    sget-object v0, Lm18/d1;->a:Lm18/d1;

    .line 2883659
    .line 2883660
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/SlidePage$unBindInner$1;->INSTANCE:Lcom/kwai/slide/play/detail/base/component/SlidePage$unBindInner$1;

    .line 2883661
    .line 2883662
    const-string/jumbo v2, "unbind"

    .line 2883663
    .line 2883664
    .line 2883665
    invoke-virtual {v8, v0, v2, v1}, Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V

    .line 2883666
    .line 2883667
    .line 2883668
    sget-object v15, Lm18/c;->a:Lm18/c;

    .line 2883669
    .line 2883670
    iget-object v13, v8, Lcom/kwai/slide/play/detail/base/component/e;->c:Ljava/lang/String;

    .line 2883671
    .line 2883672
    const-string v14, "Page AfterUnBindMain"

    .line 2883673
    .line 2883674
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 2883675
    .line 2883676
    .line 2883677
    move-result-object v1

    .line 2883678
    if-eqz v1, :cond_c

    .line 2883679
    .line 2883680
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/e;->q:Lcom/kwai/slide/play/detail/base/component/e$a;

    .line 2883681
    .line 2883682
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/component/e$a;->a()Z

    .line 2883683
    .line 2883684
    .line 2883685
    move-result v1

    .line 2883686
    if-eqz v1, :cond_c

    .line 2883687
    .line 2883688
    iget-object v1, v8, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 2883689
    .line 2883690
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883691
    .line 2883692
    .line 2883693
    invoke-virtual {v1}, Ln18/a;->d()Z

    .line 2883694
    .line 2883695
    .line 2883696
    move-result v1

    .line 2883697
    if-eqz v1, :cond_c

    .line 2883698
    .line 2883699
    iget-object v1, v8, Lcom/kwai/slide/play/detail/base/component/e;->b:Ln18/a;

    .line 2883700
    .line 2883701
    invoke-virtual {v1}, Ln18/a;->e()Z

    .line 2883702
    .line 2883703
    .line 2883704
    move-result v1

    .line 2883705
    if-eqz v1, :cond_c

    .line 2883706
    .line 2883707
    sget-object v12, Li18/t;->l:Li18/t$a;

    .line 2883708
    .line 2883709
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/e;->n()Lm18/j;

    .line 2883710
    .line 2883711
    .line 2883712
    move-result-object v11

    .line 2883713
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883714
    .line 2883715
    .line 2883716
    const/4 v1, 0x0

    .line 2883717
    instance-of v2, v15, Li18/m;

    .line 2883718
    .line 2883719
    if-eqz v2, :cond_7

    .line 2883720
    .line 2883721
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883722
    .line 2883723
    .line 2883724
    if-eqz v2, :cond_6

    .line 2883725
    .line 2883726
    invoke-virtual {v11}, Lm18/j;->d()Ln18/a;

    .line 2883727
    .line 2883728
    .line 2883729
    move-result-object v1

    .line 2883730
    invoke-virtual {v1}, Ln18/a;->b()Z

    .line 2883731
    .line 2883732
    .line 2883733
    move-result v1

    .line 2883734
    if-eqz v1, :cond_4

    .line 2883735
    .line 2883736
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883737
    .line 2883738
    .line 2883739
    move-result v0

    .line 2883740
    if-nez v0, :cond_3

    .line 2883741
    .line 2883742
    sget-object v0, Lm18/f0;->a:Lm18/f0;

    .line 2883743
    .line 2883744
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883745
    .line 2883746
    .line 2883747
    move-result v0

    .line 2883748
    if-nez v0, :cond_3

    .line 2883749
    .line 2883750
    sget-object v0, Lm18/c0;->a:Lm18/c0;

    .line 2883751
    .line 2883752
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883753
    .line 2883754
    .line 2883755
    move-result v0

    .line 2883756
    if-nez v0, :cond_3

    .line 2883757
    .line 2883758
    invoke-static {v15, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883759
    .line 2883760
    .line 2883761
    move-result v0

    .line 2883762
    if-eqz v0, :cond_4

    .line 2883763
    .line 2883764
    :cond_3
    const-wide/16 v0, -0x1

    .line 2883765
    .line 2883766
    move-object v5, v12

    .line 2883767
    goto/16 :goto_2

    .line 2883768
    .line 2883769
    :cond_4
    invoke-virtual {v11}, Lm18/j;->d()Ln18/a;

    .line 2883770
    .line 2883771
    .line 2883772
    move-result-object v0

    .line 2883773
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 2883774
    .line 2883775
    .line 2883776
    move-result-wide v9

    .line 2883777
    invoke-virtual {v11, v9, v10}, Lm18/j;->g(J)Landroid/util/SparseArray;

    .line 2883778
    .line 2883779
    .line 2883780
    move-result-object v19

    .line 2883781
    invoke-virtual {v11}, Lm18/j;->d()Ln18/a;

    .line 2883782
    .line 2883783
    .line 2883784
    move-result-object v0

    .line 2883785
    invoke-virtual {v0}, Ln18/a;->c()Ln18/k;

    .line 2883786
    .line 2883787
    .line 2883788
    move-result-object v7

    .line 2883789
    new-instance v16, Lhkb/b0;

    .line 2883790
    .line 2883791
    move-object/from16 v0, v16

    .line 2883792
    .line 2883793
    move-object/from16 v1, v19

    .line 2883794
    .line 2883795
    move-object v2, v15

    .line 2883796
    move-object v3, v13

    .line 2883797
    move-wide v4, v9

    .line 2883798
    move-object v6, v14

    .line 2883799
    move-object v8, v7

    .line 2883800
    move-object/from16 v7, p0

    .line 2883801
    .line 2883802
    invoke-direct/range {v0 .. v7}, Lhkb/b0;-><init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 2883803
    .line 2883804
    .line 2883805
    const/4 v0, 0x0

    .line 2883806
    const/16 v17, 0x20

    .line 2883807
    .line 2883808
    const/16 v18, 0x0

    .line 2883809
    .line 2883810
    const/4 v1, 0x0

    .line 2883811
    move-wide v2, v9

    .line 2883812
    move-object v9, v12

    .line 2883813
    move-object v10, v15

    .line 2883814
    move-object v4, v11

    .line 2883815
    move-object/from16 v11, v16

    .line 2883816
    .line 2883817
    move-object v5, v12

    .line 2883818
    move v12, v1

    .line 2883819
    move-object v6, v13

    .line 2883820
    move-object v7, v14

    .line 2883821
    move-wide v13, v2

    .line 2883822
    move-object/from16 v20, v15

    .line 2883823
    .line 2883824
    move-object v15, v7

    .line 2883825
    move/from16 v16, v0

    .line 2883826
    .line 2883827
    invoke-static/range {v9 .. v18}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2883828
    .line 2883829
    .line 2883830
    move-result-object v0

    .line 2883831
    invoke-virtual {v8, v0}, Ln18/k;->f(Li18/t;)J

    .line 2883832
    .line 2883833
    .line 2883834
    move-result-wide v0

    .line 2883835
    invoke-virtual {v5, v0, v1}, Li18/t$a;->e(J)Z

    .line 2883836
    .line 2883837
    .line 2883838
    move-result v8

    .line 2883839
    const-string v9, ", taskName:"

    .line 2883840
    .line 2883841
    const-string v10, ", taskBelong:"

    .line 2883842
    .line 2883843
    const-string v11, "BatchDispatchTaskController"

    .line 2883844
    .line 2883845
    if-eqz v8, :cond_5

    .line 2883846
    .line 2883847
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883848
    .line 2883849
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883850
    .line 2883851
    .line 2883852
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883853
    .line 2883854
    .line 2883855
    const-string v2, " :addStageTask success-> type:"

    .line 2883856
    .line 2883857
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883858
    .line 2883859
    .line 2883860
    invoke-interface/range {v20 .. v20}, Li18/m;->getStage()I

    .line 2883861
    .line 2883862
    .line 2883863
    move-result v2

    .line 2883864
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883865
    .line 2883866
    .line 2883867
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883868
    .line 2883869
    .line 2883870
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883871
    .line 2883872
    .line 2883873
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883874
    .line 2883875
    .line 2883876
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883877
    .line 2883878
    .line 2883879
    const-string v2, " \uff0c taskId:"

    .line 2883880
    .line 2883881
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883882
    .line 2883883
    .line 2883884
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883885
    .line 2883886
    .line 2883887
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v2

    .line 2883891
    invoke-static {v11, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883892
    .line 2883893
    .line 2883894
    move-object v9, v4

    .line 2883895
    move-object/from16 v10, v19

    .line 2883896
    .line 2883897
    move-object/from16 v11, v20

    .line 2883898
    .line 2883899
    move-object v12, v6

    .line 2883900
    move-wide v13, v0

    .line 2883901
    invoke-virtual/range {v9 .. v14}, Lm18/j;->a(Landroid/util/SparseArray;Li18/m;Ljava/lang/String;J)V

    .line 2883902
    .line 2883903
    .line 2883904
    goto :goto_0

    .line 2883905
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883906
    .line 2883907
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883908
    .line 2883909
    .line 2883910
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883911
    .line 2883912
    .line 2883913
    const-string v2, " :addStageTask failed-> type:"

    .line 2883914
    .line 2883915
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883916
    .line 2883917
    .line 2883918
    invoke-interface/range {v20 .. v20}, Li18/m;->getStage()I

    .line 2883919
    .line 2883920
    .line 2883921
    move-result v2

    .line 2883922
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883923
    .line 2883924
    .line 2883925
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883926
    .line 2883927
    .line 2883928
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883929
    .line 2883930
    .line 2883931
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883932
    .line 2883933
    .line 2883934
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883935
    .line 2883936
    .line 2883937
    const-string v2, " \uff0c taskId:-1"

    .line 2883938
    .line 2883939
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883940
    .line 2883941
    .line 2883942
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883943
    .line 2883944
    .line 2883945
    move-result-object v2

    .line 2883946
    invoke-static {v11, v2}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883947
    .line 2883948
    .line 2883949
    :goto_0
    move-object/from16 v8, p0

    .line 2883950
    .line 2883951
    goto/16 :goto_2

    .line 2883952
    .line 2883953
    :cond_6
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 2883954
    .line 2883955
    const-string/jumbo v1, "type is not Periodical,Please use doNormalDispatchFunc to add task"

    .line 2883956
    .line 2883957
    .line 2883958
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 2883959
    .line 2883960
    .line 2883961
    throw v0

    .line 2883962
    :cond_7
    move-object v4, v11

    .line 2883963
    move-object v5, v12

    .line 2883964
    move-object v6, v13

    .line 2883965
    move-object v7, v14

    .line 2883966
    move-object/from16 v20, v15

    .line 2883967
    .line 2883968
    if-nez v2, :cond_b

    .line 2883969
    .line 2883970
    if-nez v6, :cond_8

    .line 2883971
    .line 2883972
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883973
    .line 2883974
    .line 2883975
    move-result-wide v2

    .line 2883976
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v0

    .line 2883980
    goto :goto_1

    .line 2883981
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883982
    .line 2883983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883984
    .line 2883985
    .line 2883986
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883987
    .line 2883988
    .line 2883989
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883990
    .line 2883991
    .line 2883992
    move-result-wide v2

    .line 2883993
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883994
    .line 2883995
    .line 2883996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883997
    .line 2883998
    .line 2883999
    move-result-object v0

    .line 2884000
    :goto_1
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 2884001
    .line 2884002
    .line 2884003
    move-result v2

    .line 2884004
    invoke-virtual {v4}, Lm18/j;->d()Ln18/a;

    .line 2884005
    .line 2884006
    .line 2884007
    move-result-object v3

    .line 2884008
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 2884009
    .line 2884010
    .line 2884011
    move-result-wide v8

    .line 2884012
    invoke-virtual {v4, v8, v9}, Lm18/j;->e(J)Landroid/util/SparseArray;

    .line 2884013
    .line 2884014
    .line 2884015
    move-result-object v3

    .line 2884016
    invoke-virtual {v4}, Lm18/j;->d()Ln18/a;

    .line 2884017
    .line 2884018
    .line 2884019
    move-result-object v4

    .line 2884020
    invoke-virtual {v4}, Ln18/a;->c()Ln18/k;

    .line 2884021
    .line 2884022
    .line 2884023
    move-result-object v6

    .line 2884024
    new-instance v11, Lhkb/c0;

    .line 2884025
    .line 2884026
    move-object/from16 v8, p0

    .line 2884027
    .line 2884028
    invoke-direct {v11, v3, v2, v0, v8}, Lhkb/c0;-><init>(Landroid/util/SparseArray;ILjava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V

    .line 2884029
    .line 2884030
    .line 2884031
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 2884032
    .line 2884033
    .line 2884034
    move-result-wide v13

    .line 2884035
    const/16 v16, 0x0

    .line 2884036
    .line 2884037
    const/16 v17, 0x20

    .line 2884038
    .line 2884039
    const/16 v18, 0x0

    .line 2884040
    .line 2884041
    move-object v9, v5

    .line 2884042
    move-object/from16 v10, v20

    .line 2884043
    .line 2884044
    move v12, v1

    .line 2884045
    move-object v15, v7

    .line 2884046
    invoke-static/range {v9 .. v18}, Li18/t$a;->c(Li18/t$a;Li18/a0;Ljava/lang/Runnable;IJLjava/lang/String;ZILjava/lang/Object;)Li18/t;

    .line 2884047
    .line 2884048
    .line 2884049
    move-result-object v1

    .line 2884050
    invoke-virtual {v6, v1}, Ln18/k;->f(Li18/t;)J

    .line 2884051
    .line 2884052
    .line 2884053
    move-result-wide v6

    .line 2884054
    invoke-virtual {v5, v6, v7}, Li18/t$a;->e(J)Z

    .line 2884055
    .line 2884056
    .line 2884057
    move-result v1

    .line 2884058
    if-eqz v1, :cond_a

    .line 2884059
    .line 2884060
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2884061
    .line 2884062
    .line 2884063
    move-result-object v1

    .line 2884064
    check-cast v1, Landroidx/collection/ArrayMap;

    .line 2884065
    .line 2884066
    if-nez v1, :cond_9

    .line 2884067
    .line 2884068
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 2884069
    .line 2884070
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 2884071
    .line 2884072
    .line 2884073
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2884074
    .line 2884075
    .line 2884076
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884077
    .line 2884078
    .line 2884079
    move-result-object v2

    .line 2884080
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884081
    .line 2884082
    .line 2884083
    :cond_a
    move-wide v0, v6

    .line 2884084
    :goto_2
    invoke-virtual {v5, v0, v1}, Li18/t$a;->e(J)Z

    .line 2884085
    .line 2884086
    .line 2884087
    move-result v0

    .line 2884088
    if-nez v0, :cond_d

    .line 2884089
    .line 2884090
    goto :goto_3

    .line 2884091
    :cond_b
    move-object/from16 v8, p0

    .line 2884092
    .line 2884093
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 2884094
    .line 2884095
    const-string/jumbo v1, "type is Periodical,Please use doStateDispatch to add task"

    .line 2884096
    .line 2884097
    .line 2884098
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 2884099
    .line 2884100
    .line 2884101
    throw v0

    .line 2884102
    :cond_c
    :goto_3
    iget-object v0, v8, Lcom/kwai/slide/play/detail/base/component/e;->g:Lfek/a;

    .line 2884103
    .line 2884104
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 2884105
    .line 2884106
    .line 2884107
    new-instance v0, Lfek/a;

    .line 2884108
    .line 2884109
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 2884110
    .line 2884111
    .line 2884112
    iput-object v0, v8, Lcom/kwai/slide/play/detail/base/component/e;->g:Lfek/a;

    .line 2884113
    .line 2884114
    :cond_d
    :goto_4
    sget-object v0, Lwmb/b;->a:Lwmb/b;

    .line 2884115
    .line 2884116
    invoke-virtual {v0}, Lwmb/b;->a()V

    .line 2884117
    .line 2884118
    .line 2884119
    return-void
.end method
