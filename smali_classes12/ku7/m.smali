.class public final Lku7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku7/m$b;
    }
.end annotation


# static fields
.field public static final i:Lku7/m;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lmu7/b;

.field public c:Lmu7/a;

.field public d:Z

.field public e:Llu7/g;

.field public f:Z

.field public final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lku7/m;

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lku7/m;-><init>(Ljava/lang/String;Lls/x;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lku7/m;->i:Lku7/m;

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    iput-boolean v1, v0, Lku7/m;->f:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lls/x;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lku7/m;

    .line 33816580
    .line 33816581
    const-string v1, "5"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, ""

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lku7/m;->a:Ljava/lang/String;

    .line 33816593
    .line 33816594
    const/4 v0, 0x0

    .line 33816595
    iput-boolean v0, p0, Lku7/m;->d:Z

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lku7/m;->h:Ljava/lang/String;

    .line 33816598
    .line 33816599
    if-nez p2, :cond_1

    .line 33816600
    .line 33816601
    sget-object p1, Lku7/l;->b:Lku7/l;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    iput-object p1, p0, Lku7/m;->g:Lls/x;

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    invoke-static {p2}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    iput-object p1, p0, Lku7/m;->g:Lls/x;

    .line 33816615
    .line 33816616
    :goto_0
    new-instance p1, Lmu7/a;

    .line 33816617
    .line 33816618
    invoke-direct {p1}, Lmu7/a;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    iput-object p1, p0, Lku7/m;->c:Lmu7/a;

    .line 33816622
    .line 33816623
    new-instance p1, Lmu7/b;

    .line 33816624
    .line 33816625
    iget-object p2, p0, Lku7/m;->c:Lmu7/a;

    .line 33816626
    .line 33816627
    invoke-direct {p1, p2}, Lmu7/b;-><init>(Lmu7/a;)V

    .line 33816628
    .line 33816629
    .line 33816630
    iput-object p1, p0, Lku7/m;->b:Lmu7/b;

    .line 33816631
    .line 33816632
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lls/x;Lku7/m$a;)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2}, Lku7/m;-><init>(Ljava/lang/String;Lls/x;)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method

.method public static e(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lku7/m;
    .locals 3
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lku7/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lku7/m;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0, p1, v1}, Lku7/m;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lls/x;)Lku7/m;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    return-object p0
.end method

.method public static f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lls/x;)Lku7/m;
    .locals 6
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lku7/m;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lku7/m;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lku7/m;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    sget-object p0, Lku7/m;->i:Lku7/m;

    .line 51118106
    .line 51118107
    return-object p0

    .line 51118108
    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 51118109
    .line 51118110
    const/4 v1, 0x0

    .line 51118111
    if-eqz v0, :cond_2

    .line 51118112
    .line 51118113
    move-object v0, p0

    .line 51118114
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_2
    move-object v0, v1

    .line 51118118
    :goto_0
    instance-of v2, p0, Landroidx/fragment/app/FragmentActivity;

    .line 51118119
    .line 51118120
    if-eqz v2, :cond_3

    .line 51118121
    .line 51118122
    move-object v1, p0

    .line 51118123
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 51118124
    .line 51118125
    :cond_3
    if-nez v0, :cond_4

    .line 51118126
    .line 51118127
    if-nez v1, :cond_4

    .line 51118128
    .line 51118129
    sget-object p0, Lku7/m;->i:Lku7/m;

    .line 51118130
    .line 51118131
    return-object p0

    .line 51118132
    :cond_4
    new-instance p0, Lku7/m$a;

    .line 51118133
    .line 51118134
    invoke-direct {p0, p1, p2}, Lku7/m$a;-><init>(Ljava/lang/String;Lls/x;)V

    .line 51118135
    .line 51118136
    .line 51118137
    if-nez v0, :cond_5

    .line 51118138
    .line 51118139
    invoke-static {v1, p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p0

    .line 51118143
    goto :goto_1

    .line 51118144
    :cond_5
    invoke-static {v0, p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p0

    .line 51118148
    :goto_1
    const-class p2, Lku7/m$b;

    .line 51118149
    .line 51118150
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p0

    .line 51118154
    check-cast p0, Lku7/m$b;

    .line 51118155
    .line 51118156
    iget-object p0, p0, Lku7/m$b;->a:Lku7/m;

    .line 51118157
    .line 51118158
    return-object p0
.end method

.method public static g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lls/x;)Lku7/m;
    .locals 6
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lku7/m;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v4, Lku7/m;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lku7/m;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p0, p1, p2}, Lku7/m;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lls/x;)Lku7/m;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lku7/m;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lku7/m;->e:Llu7/g;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Llu7/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lku7/m;

    .line 17104897
    .line 17104898
    const-string v1, "12"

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
    iget-object v0, p0, Lku7/m;->e:Llu7/g;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Llu7/g;->d(Ljava/util/Map;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public c()V
    .locals 11

    .line 2555904
    const-class v0, Lmu7/b;

    .line 2555905
    .line 2555906
    const-class v1, Lku7/m;

    .line 2555907
    .line 2555908
    const-string v2, "13"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v2

    .line 2555914
    if-eqz v2, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v2, p0, Lku7/m;->e:Llu7/g;

    .line 2555918
    .line 2555919
    if-eqz v2, :cond_8

    .line 2555920
    .line 2555921
    invoke-virtual {p0}, Lku7/m;->n()Z

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v2

    .line 2555925
    if-eqz v2, :cond_7

    .line 2555926
    .line 2555927
    iget-object v2, p0, Lku7/m;->b:Lmu7/b;

    .line 2555928
    .line 2555929
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555930
    .line 2555931
    .line 2555932
    const-string v3, "7"

    .line 2555933
    .line 2555934
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555935
    .line 2555936
    .line 2555937
    move-result-object v3

    .line 2555938
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555939
    .line 2555940
    const-wide/16 v5, 0x0

    .line 2555941
    .line 2555942
    if-eq v3, v4, :cond_1

    .line 2555943
    .line 2555944
    check-cast v3, Ljava/util/HashMap;

    .line 2555945
    .line 2555946
    goto/16 :goto_2

    .line 2555947
    .line 2555948
    :cond_1
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2555949
    .line 2555950
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 2555951
    .line 2555952
    .line 2555953
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2555954
    .line 2555955
    iget v4, v2, Lmu7/b;->e:I

    .line 2555956
    .line 2555957
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v4

    .line 2555961
    const-string v7, "junkCount"

    .line 2555962
    .line 2555963
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555964
    .line 2555965
    .line 2555966
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2555967
    .line 2555968
    iget v4, v2, Lmu7/b;->f:I

    .line 2555969
    .line 2555970
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-object v4

    .line 2555974
    const-string v7, "bigJunkCount"

    .line 2555975
    .line 2555976
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555977
    .line 2555978
    .line 2555979
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2555980
    .line 2555981
    iget v4, v2, Lmu7/b;->e:I

    .line 2555982
    .line 2555983
    if-lez v4, :cond_2

    .line 2555984
    .line 2555985
    iget-wide v7, v2, Lmu7/b;->c:J

    .line 2555986
    .line 2555987
    int-to-long v9, v4

    .line 2555988
    div-long/2addr v7, v9

    .line 2555989
    goto :goto_0

    .line 2555990
    :cond_2
    move-wide v7, v5

    .line 2555991
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v4

    .line 2555995
    const-string v7, "junkDuration"

    .line 2555996
    .line 2555997
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555998
    .line 2555999
    .line 2556000
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2556001
    .line 2556002
    iget v4, v2, Lmu7/b;->f:I

    .line 2556003
    .line 2556004
    if-lez v4, :cond_3

    .line 2556005
    .line 2556006
    iget-wide v7, v2, Lmu7/b;->d:J

    .line 2556007
    .line 2556008
    int-to-long v9, v4

    .line 2556009
    div-long/2addr v7, v9

    .line 2556010
    goto :goto_1

    .line 2556011
    :cond_3
    move-wide v7, v5

    .line 2556012
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v4

    .line 2556016
    const-string v7, "bigJunkDuration"

    .line 2556017
    .line 2556018
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556019
    .line 2556020
    .line 2556021
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2556022
    .line 2556023
    iget-object v4, v2, Lmu7/b;->a:Lmu7/a;

    .line 2556024
    .line 2556025
    const-string v7, "create"

    .line 2556026
    .line 2556027
    invoke-virtual {v4, v7}, Lmu7/a;->a(Ljava/lang/String;)J

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-wide v7

    .line 2556031
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v4

    .line 2556035
    const-string v7, "createDuration"

    .line 2556036
    .line 2556037
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556038
    .line 2556039
    .line 2556040
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2556041
    .line 2556042
    iget-object v4, v2, Lmu7/b;->a:Lmu7/a;

    .line 2556043
    .line 2556044
    const-string v7, "scroll"

    .line 2556045
    .line 2556046
    invoke-virtual {v4, v7}, Lmu7/a;->a(Ljava/lang/String;)J

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-wide v7

    .line 2556050
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-object v4

    .line 2556054
    const-string v7, "scrollDuration"

    .line 2556055
    .line 2556056
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556057
    .line 2556058
    .line 2556059
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2556060
    .line 2556061
    iget-object v4, v2, Lmu7/b;->a:Lmu7/a;

    .line 2556062
    .line 2556063
    const-string v7, "destroy"

    .line 2556064
    .line 2556065
    invoke-virtual {v4, v7}, Lmu7/a;->a(Ljava/lang/String;)J

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-wide v7

    .line 2556069
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2556070
    .line 2556071
    .line 2556072
    move-result-object v4

    .line 2556073
    const-string v7, "destroyDuration"

    .line 2556074
    .line 2556075
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556076
    .line 2556077
    .line 2556078
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2556079
    .line 2556080
    invoke-static {}, Lm18/x0;->d()Z

    .line 2556081
    .line 2556082
    .line 2556083
    move-result v4

    .line 2556084
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2556085
    .line 2556086
    .line 2556087
    move-result-object v4

    .line 2556088
    const-string v7, "useDispatch"

    .line 2556089
    .line 2556090
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556091
    .line 2556092
    .line 2556093
    iget-object v3, v2, Lmu7/b;->h:Ljava/util/HashMap;

    .line 2556094
    .line 2556095
    :goto_2
    invoke-virtual {p0, v3}, Lku7/m;->b(Ljava/util/Map;)V

    .line 2556096
    .line 2556097
    .line 2556098
    new-instance v2, Ljava/util/ArrayList;

    .line 2556099
    .line 2556100
    iget-object v3, p0, Lku7/m;->b:Lmu7/b;

    .line 2556101
    .line 2556102
    iget-object v3, v3, Lmu7/b;->b:Ljava/util/List;

    .line 2556103
    .line 2556104
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2556105
    .line 2556106
    .line 2556107
    iget-object v3, p0, Lku7/m;->h:Ljava/lang/String;

    .line 2556108
    .line 2556109
    invoke-static {v3}, Lkuaishou/perf/page/impl/b;->d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-object v3

    .line 2556113
    iget-object v3, v3, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 2556114
    .line 2556115
    const-string v4, "junk"

    .line 2556116
    .line 2556117
    invoke-virtual {v3, v4, v2}, Lkuaishou/perf/page/impl/PageData;->addcommon(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2556118
    .line 2556119
    .line 2556120
    iget-object v2, p0, Lku7/m;->e:Llu7/g;

    .line 2556121
    .line 2556122
    invoke-interface {v2}, Llu7/g;->a()V

    .line 2556123
    .line 2556124
    .line 2556125
    const-string v2, "21"

    .line 2556126
    .line 2556127
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556128
    .line 2556129
    .line 2556130
    move-result v1

    .line 2556131
    if-eqz v1, :cond_4

    .line 2556132
    .line 2556133
    goto :goto_4

    .line 2556134
    :cond_4
    iget-object v1, p0, Lku7/m;->c:Lmu7/a;

    .line 2556135
    .line 2556136
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556137
    .line 2556138
    .line 2556139
    const-class v2, Lmu7/a;

    .line 2556140
    .line 2556141
    const-string v3, "2"

    .line 2556142
    .line 2556143
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556144
    .line 2556145
    .line 2556146
    move-result v2

    .line 2556147
    if-eqz v2, :cond_5

    .line 2556148
    .line 2556149
    goto :goto_3

    .line 2556150
    :cond_5
    iget-object v1, v1, Lmu7/a;->a:Ljava/util/HashMap;

    .line 2556151
    .line 2556152
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2556153
    .line 2556154
    .line 2556155
    :goto_3
    iget-object v1, p0, Lku7/m;->b:Lmu7/b;

    .line 2556156
    .line 2556157
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556158
    .line 2556159
    .line 2556160
    const-string v2, "6"

    .line 2556161
    .line 2556162
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556163
    .line 2556164
    .line 2556165
    move-result v0

    .line 2556166
    if-eqz v0, :cond_6

    .line 2556167
    .line 2556168
    goto :goto_4

    .line 2556169
    :cond_6
    const/4 v0, 0x0

    .line 2556170
    iput v0, v1, Lmu7/b;->e:I

    .line 2556171
    .line 2556172
    iput v0, v1, Lmu7/b;->f:I

    .line 2556173
    .line 2556174
    iput-wide v5, v1, Lmu7/b;->d:J

    .line 2556175
    .line 2556176
    iput-wide v5, v1, Lmu7/b;->c:J

    .line 2556177
    .line 2556178
    iget-object v0, v1, Lmu7/b;->b:Ljava/util/List;

    .line 2556179
    .line 2556180
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2556181
    .line 2556182
    .line 2556183
    goto :goto_4

    .line 2556184
    :cond_7
    iget-object v0, p0, Lku7/m;->e:Llu7/g;

    .line 2556185
    .line 2556186
    invoke-interface {v0}, Llu7/g;->a()V

    .line 2556187
    .line 2556188
    .line 2556189
    :cond_8
    :goto_4
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 5

    .line 17694720
    const-class v0, Lku7/m;

    .line 17694721
    .line 17694722
    const-string v1, "17"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lku7/m;->e:Llu7/g;

    .line 17694732
    .line 17694733
    if-eqz v0, :cond_4

    .line 17694734
    .line 17694735
    invoke-interface {v0, p1}, Llu7/g;->h(Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-virtual {p0}, Lku7/m;->n()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    if-eqz v0, :cond_4

    .line 17694743
    .line 17694744
    iget-object v0, p0, Lku7/m;->c:Lmu7/a;

    .line 17694745
    .line 17694746
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    const-class v1, Lmu7/a;

    .line 17694750
    .line 17694751
    const-string v2, "5"

    .line 17694752
    .line 17694753
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v1

    .line 17694757
    if-eqz v1, :cond_1

    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    const-string v1, "name"

    .line 17694761
    .line 17694762
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    sget v1, Lhjd/b;->a:I

    .line 17694766
    .line 17694767
    if-eqz v1, :cond_2

    .line 17694768
    .line 17694769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v2, "endStage: "

    .line 17694775
    .line 17694776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v2, ", "

    .line 17694783
    .line 17694784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-wide v2

    .line 17694791
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    const-string v2, "DetailStageRecorder"

    .line 17694799
    .line 17694800
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :cond_2
    iget-object v0, v0, Lmu7/a;->a:Ljava/util/HashMap;

    .line 17694804
    .line 17694805
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    check-cast p1, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 17694810
    .line 17694811
    if-nez p1, :cond_3

    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/component/perflog/monitor/StageItem;->getStartTime()J

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-wide v0

    .line 17694818
    const-wide/16 v2, 0x0

    .line 17694819
    .line 17694820
    cmp-long v4, v0, v2

    .line 17694821
    .line 17694822
    if-lez v4, :cond_4

    .line 17694823
    .line 17694824
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-wide v2

    .line 17694828
    sub-long/2addr v2, v0

    .line 17694829
    invoke-virtual {p1, v2, v3}, Lcom/kwai/component/perflog/monitor/StageItem;->setDuration(J)V

    .line 17694830
    .line 17694831
    .line 17694832
    :cond_4
    :goto_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lku7/m;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i(Lku7/b;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lku7/m;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-virtual {p0, p1, v0, p2}, Lku7/m;->k(Lku7/b;Landroidx/fragment/app/c;Landroidx/lifecycle/LifecycleOwner;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public j(Lku7/b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 33816576
    const-class v0, Lku7/m;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-virtual {p0, p1, v0, p2}, Lku7/m;->k(Lku7/b;Landroidx/fragment/app/c;Landroidx/lifecycle/LifecycleOwner;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public final k(Lku7/b;Landroidx/fragment/app/c;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 51118080
    const-class v4, Lku7/m;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lku7/m;->g:Lls/x;

    .line 51118096
    .line 51118097
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    check-cast v0, Ljava/lang/Boolean;

    .line 51118102
    .line 51118103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_1
    iget-boolean v0, p0, Lku7/m;->f:Z

    .line 51118111
    .line 51118112
    if-eqz v0, :cond_2

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_2
    const/4 v0, 0x1

    .line 51118116
    iput-boolean v0, p0, Lku7/m;->f:Z

    .line 51118117
    .line 51118118
    if-eqz p1, :cond_4

    .line 51118119
    .line 51118120
    iget-object v1, p1, Lku7/b;->a:Llu7/g;

    .line 51118121
    .line 51118122
    if-nez v1, :cond_3

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_3
    iput-object v1, p0, Lku7/m;->e:Llu7/g;

    .line 51118126
    .line 51118127
    goto :goto_2

    .line 51118128
    :cond_4
    :goto_0
    new-instance v1, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;

    .line 51118129
    .line 51118130
    iget-object v2, p0, Lku7/m;->h:Ljava/lang/String;

    .line 51118131
    .line 51118132
    if-eqz p1, :cond_5

    .line 51118133
    .line 51118134
    iget-boolean p1, p1, Lku7/b;->b:Z

    .line 51118135
    .line 51118136
    if-eqz p1, :cond_5

    .line 51118137
    .line 51118138
    goto :goto_1

    .line 51118139
    :cond_5
    const/4 v0, 0x0

    .line 51118140
    :goto_1
    invoke-direct {v1, v2, v0, p2, p3}, Lcom/kwai/component/perflog/delegate/DefaultPerfLogTrackerDelegate;-><init>(Ljava/lang/String;ZLandroidx/fragment/app/c;Landroidx/lifecycle/LifecycleOwner;)V

    .line 51118141
    .line 51118142
    .line 51118143
    iput-object v1, p0, Lku7/m;->e:Llu7/g;

    .line 51118144
    .line 51118145
    :goto_2
    return-void
.end method

.method public l()V
    .locals 4

    .line 1048576
    const-class v0, Lku7/m;

    .line 1048577
    .line 1048578
    const-string v1, "10"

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
    iget-object v1, p0, Lku7/m;->e:Llu7/g;

    .line 1048588
    .line 1048589
    if-eqz v1, :cond_3

    .line 1048590
    .line 1048591
    invoke-interface {v1}, Llu7/g;->start()V

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-virtual {p0}, Lku7/m;->n()Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    if-eqz v1, :cond_3

    .line 1048599
    .line 1048600
    const-string v1, "20"

    .line 1048601
    .line 1048602
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v0

    .line 1048606
    if-eqz v0, :cond_1

    .line 1048607
    .line 1048608
    goto :goto_1

    .line 1048609
    :cond_1
    iget-object v0, p0, Lku7/m;->b:Lmu7/b;

    .line 1048610
    .line 1048611
    iget-object v1, p0, Lku7/m;->a:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    const-class v2, Lmu7/b;

    .line 1048617
    .line 1048618
    const-string v3, "1"

    .line 1048619
    .line 1048620
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v2

    .line 1048624
    if-eqz v2, :cond_2

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    const-string v2, "<set-?>"

    .line 1048628
    .line 1048629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iput-object v1, v0, Lmu7/b;->g:Ljava/lang/String;

    .line 1048633
    .line 1048634
    :goto_0
    iget-object v0, p0, Lku7/m;->c:Lmu7/a;

    .line 1048635
    .line 1048636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v0, p0, Lku7/m;->b:Lmu7/b;

    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Lmu7/b;->a()V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_3
    :goto_1
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 10

    .line 17694720
    const-class v0, Lku7/m;

    .line 17694721
    .line 17694722
    const-string v1, "14"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lku7/m;->e:Llu7/g;

    .line 17694732
    .line 17694733
    if-eqz v0, :cond_3

    .line 17694734
    .line 17694735
    invoke-interface {v0, p1}, Llu7/g;->c(Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-virtual {p0}, Lku7/m;->n()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    if-eqz v0, :cond_3

    .line 17694743
    .line 17694744
    iget-object v0, p0, Lku7/m;->c:Lmu7/a;

    .line 17694745
    .line 17694746
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    const-class v1, Lmu7/a;

    .line 17694750
    .line 17694751
    const-string v2, "3"

    .line 17694752
    .line 17694753
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v1

    .line 17694757
    if-eqz v1, :cond_1

    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    const-string v1, "name"

    .line 17694761
    .line 17694762
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    sget v1, Lhjd/b;->a:I

    .line 17694766
    .line 17694767
    if-eqz v1, :cond_2

    .line 17694768
    .line 17694769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v2, "startStage: "

    .line 17694775
    .line 17694776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v2, ", "

    .line 17694783
    .line 17694784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-wide v2

    .line 17694791
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    const-string v2, "DetailStageRecorder"

    .line 17694799
    .line 17694800
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :cond_2
    iget-object v0, v0, Lmu7/a;->a:Ljava/util/HashMap;

    .line 17694804
    .line 17694805
    new-instance v9, Lcom/kwai/component/perflog/monitor/StageItem;

    .line 17694806
    .line 17694807
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-wide v3

    .line 17694811
    const-wide/16 v5, 0x0

    .line 17694812
    .line 17694813
    const/4 v7, 0x4

    .line 17694814
    const/4 v8, 0x0

    .line 17694815
    move-object v1, v9

    .line 17694816
    move-object v2, p1

    .line 17694817
    invoke-direct/range {v1 .. v8}, Lcom/kwai/component/perflog/monitor/StageItem;-><init>(Ljava/lang/String;JJILrfk/u;)V

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694821
    .line 17694822
    .line 17694823
    :cond_3
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lku7/m;

    .line 1048579
    .line 1048580
    const-string v2, "22"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v1, p0, Lku7/m;->d:Z

    .line 1048596
    .line 1048597
    const/4 v2, 0x1

    .line 1048598
    const/4 v3, 0x0

    .line 1048599
    if-eqz v1, :cond_5

    .line 1048600
    .line 1048601
    iget-object v1, p0, Lku7/m;->b:Lmu7/b;

    .line 1048602
    .line 1048603
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    const-class v4, Lmu7/b;

    .line 1048607
    .line 1048608
    const-string v5, "8"

    .line 1048609
    .line 1048610
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v5

    .line 1048614
    if-eq v5, v0, :cond_1

    .line 1048615
    .line 1048616
    check-cast v5, Ljava/lang/Boolean;

    .line 1048617
    .line 1048618
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    goto :goto_2

    .line 1048623
    :cond_1
    const-string v5, "3"

    .line 1048624
    .line 1048625
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v5

    .line 1048629
    if-eq v5, v0, :cond_2

    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_2
    iget-object v5, v1, Lmu7/b;->j:Ltek/u;

    .line 1048633
    .line 1048634
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v5

    .line 1048638
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 1048639
    .line 1048640
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v5

    .line 1048644
    if-eqz v5, :cond_4

    .line 1048645
    .line 1048646
    const-string v5, "4"

    .line 1048647
    .line 1048648
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v4

    .line 1048652
    if-eq v4, v0, :cond_3

    .line 1048653
    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_3
    iget-object v0, v1, Lmu7/b;->k:Ltek/u;

    .line 1048656
    .line 1048657
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v4

    .line 1048661
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 1048662
    .line 1048663
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v0

    .line 1048667
    if-eqz v0, :cond_4

    .line 1048668
    .line 1048669
    const/4 v0, 0x1

    .line 1048670
    goto :goto_2

    .line 1048671
    :cond_4
    const/4 v0, 0x0

    .line 1048672
    :goto_2
    if-eqz v0, :cond_5

    .line 1048673
    .line 1048674
    goto :goto_3

    .line 1048675
    :cond_5
    const/4 v2, 0x0

    .line 1048676
    :goto_3
    return v2
.end method
