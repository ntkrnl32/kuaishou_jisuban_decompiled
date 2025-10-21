.class public final Lqlb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqlb/d0$a;,
        Lqlb/d0$b;
    }
.end annotation


# static fields
.field public static final e:Lqlb/d0$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqlb/d0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Random;

.field public d:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqlb/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqlb/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqlb/d0;->e:Lqlb/d0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 24182784
    const-string v0, "rootView"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182790
    .line 24182791
    .line 24182792
    new-instance v0, Ljava/util/ArrayList;

    .line 24182793
    .line 24182794
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182795
    .line 24182796
    .line 24182797
    iput-object v0, p0, Lqlb/d0;->a:Ljava/util/List;

    .line 24182798
    .line 24182799
    new-instance v0, Ljava/util/ArrayList;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    iput-object v0, p0, Lqlb/d0;->b:Ljava/util/List;

    .line 24182805
    .line 24182806
    new-instance v1, Ljava/util/Random;

    .line 24182807
    .line 24182808
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 24182809
    .line 24182810
    .line 24182811
    iput-object v1, p0, Lqlb/d0;->c:Ljava/util/Random;

    .line 24182812
    .line 24182813
    const v1, 0x7f091330

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    const-string v2, "rootView.findViewById(R.id.musical_note1)"

    .line 24182821
    .line 24182822
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182826
    .line 24182827
    .line 24182828
    const v1, 0x7f091331

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v1

    .line 24182835
    const-string v2, "rootView.findViewById(R.id.musical_note2)"

    .line 24182836
    .line 24182837
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    const v1, 0x7f091332

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1

    .line 24182850
    const-string v2, "rootView.findViewById(R.id.musical_note3)"

    .line 24182851
    .line 24182852
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182856
    .line 24182857
    .line 24182858
    const v1, 0x7f091333

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v1

    .line 24182865
    const-string v2, "rootView.findViewById(R.id.musical_note4)"

    .line 24182866
    .line 24182867
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182871
    .line 24182872
    .line 24182873
    const v1, 0x7f091334

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object v1

    .line 24182880
    const-string v2, "rootView.findViewById(R.id.musical_note5)"

    .line 24182881
    .line 24182882
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182883
    .line 24182884
    .line 24182885
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182886
    .line 24182887
    .line 24182888
    const v1, 0x7f091335

    .line 24182889
    .line 24182890
    .line 24182891
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p1

    .line 24182895
    const-string v1, "rootView.findViewById(R.id.musical_note6)"

    .line 24182896
    .line 24182897
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182898
    .line 24182899
    .line 24182900
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182901
    .line 24182902
    .line 24182903
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 720896
    const-class v0, Lqlb/d0;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lqlb/d0;->a:Ljava/util/List;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_6

    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    check-cast v1, Lqlb/d0$b;

    .line 720924
    .line 720925
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    const-class v2, Lqlb/d0$b;

    .line 720929
    .line 720930
    const-string v3, "6"

    .line 720931
    .line 720932
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    if-eqz v2, :cond_1

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    iget-object v2, v1, Lqlb/d0$b;->c:Landroid/animation/Animator;

    .line 720940
    .line 720941
    if-eqz v2, :cond_2

    .line 720942
    .line 720943
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_2
    iget-object v2, v1, Lqlb/d0$b;->e:Landroid/animation/Animator;

    .line 720947
    .line 720948
    if-eqz v2, :cond_3

    .line 720949
    .line 720950
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720951
    .line 720952
    .line 720953
    :cond_3
    iget-object v2, v1, Lqlb/d0$b;->d:Landroid/animation/Animator;

    .line 720954
    .line 720955
    if-eqz v2, :cond_4

    .line 720956
    .line 720957
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720958
    .line 720959
    .line 720960
    :cond_4
    iget-object v2, v1, Lqlb/d0$b;->f:Landroid/animation/Animator;

    .line 720961
    .line 720962
    if-eqz v2, :cond_5

    .line 720963
    .line 720964
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720965
    .line 720966
    .line 720967
    :cond_5
    iget-object v1, v1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 720968
    .line 720969
    const/16 v2, 0x8

    .line 720970
    .line 720971
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :cond_6
    iget-object v0, p0, Lqlb/d0;->a:Ljava/util/List;

    .line 720976
    .line 720977
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720978
    .line 720979
    .line 720980
    return-void
.end method
