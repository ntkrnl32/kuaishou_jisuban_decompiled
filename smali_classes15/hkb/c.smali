.class public abstract Lhkb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CC:",
        "Lgkb/b;",
        "C:",
        "Lgkb/w;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lm18/c1;"
    }
.end annotation


# instance fields
.field public b:Lfek/a;

.field public c:Lfek/a;

.field public d:Lhkb/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkb/t<",
            "TCC;TC;>;"
        }
    .end annotation
.end field

.field public e:Landroid/view/ViewGroup;

.field public f:Lgkb/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public g:Lgkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCC;"
        }
    .end annotation
.end field

.field public h:Landroid/content/Context;

.field public i:Ljkb/g;

.field public j:Z

.field public k:Z

.field public final l:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lhkb/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lfek/a;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lhkb/c;->b:Lfek/a;

    .line 327700
    .line 327701
    new-instance v0, Lfek/a;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lhkb/c;->c:Lfek/a;

    .line 327707
    .line 327708
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 327709
    .line 327710
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 24117248
    const-class v0, Lhkb/c;

    .line 24117249
    .line 24117250
    const-string v1, "17"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lhkb/c;->c:Lfek/a;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public final b(Lfek/b;)V
    .locals 2

    .line 24117248
    const-class v0, Lhkb/c;

    .line 24117249
    .line 24117250
    const-string v1, "18"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lhkb/c;->b:Lfek/a;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public c(JLi18/m;Z)V
    .locals 7

    .line 57999360
    const-class v0, Lhkb/c;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lhkb/c;

    .line 57999377
    .line 57999378
    const-string v6, "19"

    .line 57999379
    .line 57999380
    move-object v2, p3

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result p1

    .line 57999386
    if-eqz p1, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    const-string/jumbo p1, "type"

    .line 57999390
    .line 57999391
    .line 57999392
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999393
    .line 57999394
    .line 57999395
    return-void
.end method

.method public abstract d()V
.end method

.method public e()V
    .locals 2

    .line 327680
    const-class v0, Lhkb/c;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lhkb/c;->k:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 327695
    .line 327696
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public g()V
    .locals 2

    .line 327680
    const-class v0, Lhkb/c;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lhkb/c;->k:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 327695
    .line 327696
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lhkb/c;->b:Lfek/a;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 327704
    .line 327705
    .line 327706
    new-instance v0, Lfek/a;

    .line 327707
    .line 327708
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    iput-object v0, p0, Lhkb/c;->b:Lfek/a;

    .line 327712
    .line 327713
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract h()V
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lhkb/t<",
            "TCC;TC;>;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhkb/c;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v1, v2, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v1, "pageView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "pageContext"

    .line 34209817
    .line 34209818
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v1, "3"

    .line 34209822
    .line 34209823
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    const-string v2, "<set-?>"

    .line 34209828
    .line 34209829
    if-eqz v1, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object p2, p0, Lhkb/c;->d:Lhkb/t;

    .line 34209836
    .line 34209837
    :goto_0
    iget-object v1, p2, Lhkb/t;->c:Ljkb/g;

    .line 34209838
    .line 34209839
    iput-object v1, p0, Lhkb/c;->i:Ljkb/g;

    .line 34209840
    .line 34209841
    iget-boolean v1, p0, Lhkb/c;->j:Z

    .line 34209842
    .line 34209843
    if-nez v1, :cond_5

    .line 34209844
    .line 34209845
    const/4 v1, 0x1

    .line 34209846
    iput-boolean v1, p0, Lhkb/c;->j:Z

    .line 34209847
    .line 34209848
    invoke-virtual {p0, p1}, Lhkb/c;->y(Landroid/view/ViewGroup;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p2}, Lhkb/t;->k()Lgkb/w;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v3

    .line 34209855
    const-string v4, "7"

    .line 34209856
    .line 34209857
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v4

    .line 34209861
    if-eqz v4, :cond_2

    .line 34209862
    .line 34209863
    goto :goto_1

    .line 34209864
    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    iput-object v3, p0, Lhkb/c;->f:Lgkb/w;

    .line 34209868
    .line 34209869
    :goto_1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    const-string v3, "pageView.context"

    .line 34209874
    .line 34209875
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    const-string v3, "11"

    .line 34209879
    .line 34209880
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v3

    .line 34209884
    if-eqz v3, :cond_3

    .line 34209885
    .line 34209886
    goto :goto_2

    .line 34209887
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    iput-object p1, p0, Lhkb/c;->h:Landroid/content/Context;

    .line 34209891
    .line 34209892
    :goto_2
    invoke-virtual {p2}, Lhkb/t;->h()Lgkb/b;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    const-string p2, "9"

    .line 34209897
    .line 34209898
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209899
    .line 34209900
    .line 34209901
    move-result p2

    .line 34209902
    if-eqz p2, :cond_4

    .line 34209903
    .line 34209904
    goto :goto_3

    .line 34209905
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209906
    .line 34209907
    .line 34209908
    iput-object p1, p0, Lhkb/c;->g:Lgkb/b;

    .line 34209909
    .line 34209910
    :goto_3
    iget-object p1, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 34209911
    .line 34209912
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 34209913
    .line 34209914
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 34209915
    .line 34209916
    .line 34209917
    iget-object p1, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 34209918
    .line 34209919
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 34209920
    .line 34209921
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 34209922
    .line 34209923
    .line 34209924
    return v1

    .line 34209925
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 34209926
    .line 34209927
    const-string p2, "Already created"

    .line 34209928
    .line 34209929
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    throw p1
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lhkb/c;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lhkb/c;->c:Lfek/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327694
    .line 327695
    .line 327696
    new-instance v0, Lfek/a;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lhkb/c;->c:Lfek/a;

    .line 327702
    .line 327703
    iget-object v0, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 327704
    .line 327705
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v0, p0, Lhkb/c;->l:Landroidx/lifecycle/LifecycleRegistry;

    .line 327711
    .line 327712
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lhkb/c;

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
    const-class v6, Lhkb/c;

    .line 68288533
    .line 68288534
    const-string v7, "20"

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
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string/jumbo p1, "type"

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public abstract n()V
.end method

.method public o()Z
    .locals 0

    instance-of p0, p0, Lwwe/d1;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public p(J)V
    .locals 0

    return-void
.end method

.method public final q()Lgkb/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCC;"
        }
    .end annotation

    .line 327680
    const-class v0, Lhkb/c;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    check-cast v0, Lgkb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhkb/c;->g:Lgkb/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "callerContext"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final r()Lgkb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 327680
    const-class v0, Lhkb/c;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Lgkb/w;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhkb/c;->f:Lgkb/w;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "config"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final s()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lhkb/c;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhkb/c;->h:Landroid/content/Context;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "context"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final t()Lhkb/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkb/t<",
            "TCC;TC;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lhkb/c;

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
    iget-object v0, p0, Lhkb/c;->d:Lhkb/t;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "pageContext"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final u()Landroid/view/ViewGroup;
    .locals 2

    .line 327680
    const-class v0, Lhkb/c;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhkb/c;->e:Landroid/view/ViewGroup;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "pageView"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final v()Ljkb/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lhkb/c;->i:Ljkb/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lhkb/c;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract x()Z
.end method

.method public final y(Landroid/view/ViewGroup;)V
    .locals 2

    .line 24117248
    const-class v0, Lhkb/c;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lhkb/c;->e:Landroid/view/ViewGroup;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public z()V
    .locals 2

    .line 327680
    const-class v0, Lhkb/c;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lhkb/c;->c:Lfek/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327694
    .line 327695
    .line 327696
    new-instance v0, Lfek/a;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lhkb/c;->c:Lfek/a;

    .line 327702
    .line 327703
    return-void
.end method
