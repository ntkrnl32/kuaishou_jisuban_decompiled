.class public final Llr6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llr6/a$a;
    }
.end annotation


# static fields
.field public static a:Llr6/a$a;

.field public static final b:Llr6/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Llr6/a;

    .line 1
    .line 2
    invoke-direct {v0}, Llr6/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Llr6/a;->b:Llr6/a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;I)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "I)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Llr6/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroid/view/View;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-object v3, Llr6/a;->a:Llr6/a$a;

    .line 33947665
    .line 33947666
    if-eqz v3, :cond_1

    .line 33947667
    .line 33947668
    const/4 v5, 0x0

    .line 33947669
    const/4 v7, 0x0

    .line 33947670
    const/4 v8, 0x0

    .line 33947671
    const/16 v9, 0x18

    .line 33947672
    .line 33947673
    const/4 v10, 0x0

    .line 33947674
    move-object v4, p0

    .line 33947675
    move v6, p1

    .line 33947676
    invoke-static/range {v3 .. v10}, Llr6/a$a$a;->a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    move-object v0, v2

    .line 33947682
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 33947683
    .line 33947684
    if-nez v1, :cond_2

    .line 33947685
    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_2
    move-object v2, v0

    .line 33947688
    :goto_1
    if-eqz v2, :cond_3

    .line 33947689
    .line 33947690
    goto :goto_2

    .line 33947691
    :cond_3
    invoke-static {p0, p1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    const-string p0, "KwaiLayoutInflater.inflate(context, resId)"

    .line 33947696
    .line 33947697
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :goto_2
    return-object v2
.end method

.method public static final b(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Llr6/a;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget-object v1, Llr6/a;->a:Llr6/a$a;

    .line 51118100
    .line 51118101
    if-eqz v1, :cond_2

    .line 51118102
    .line 51118103
    if-eqz p2, :cond_1

    .line 51118104
    .line 51118105
    const/4 v0, 0x1

    .line 51118106
    const/4 v5, 0x1

    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    const/4 v0, 0x0

    .line 51118109
    const/4 v5, 0x0

    .line 51118110
    :goto_0
    const/4 v6, 0x0

    .line 51118111
    const/16 v7, 0x10

    .line 51118112
    .line 51118113
    const/4 v8, 0x0

    .line 51118114
    move-object v2, p0

    .line 51118115
    move-object v3, p2

    .line 51118116
    move v4, p1

    .line 51118117
    invoke-static/range {v1 .. v8}, Llr6/a$a$a;->a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    goto :goto_1

    .line 51118122
    :cond_2
    const/4 v0, 0x0

    .line 51118123
    :goto_1
    if-eqz v0, :cond_3

    .line 51118124
    .line 51118125
    goto :goto_2

    .line 51118126
    :cond_3
    invoke-static {p0, p1, p2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    const-string p0, "KwaiLayoutInflater.infla\u2026(context, resource, root)"

    .line 51118131
    .line 51118132
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :goto_2
    return-object v0
.end method

.method public static final c(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Llr6/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Llr6/a;

    .line 69533714
    .line 69533715
    const-string v7, "14"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v3, p2

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Landroid/view/View;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    sget-object v1, Llr6/a;->a:Llr6/a$a;

    .line 69533731
    .line 69533732
    if-eqz v1, :cond_1

    .line 69533733
    .line 69533734
    const/4 v6, 0x0

    .line 69533735
    const/16 v7, 0x10

    .line 69533736
    .line 69533737
    const/4 v8, 0x0

    .line 69533738
    move-object v2, p0

    .line 69533739
    move-object v3, p2

    .line 69533740
    move v4, p1

    .line 69533741
    move v5, p3

    .line 69533742
    invoke-static/range {v1 .. v8}, Llr6/a$a$a;->a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object v0

    .line 69533746
    goto :goto_0

    .line 69533747
    :cond_1
    const/4 v0, 0x0

    .line 69533748
    :goto_0
    if-eqz v0, :cond_2

    .line 69533749
    .line 69533750
    goto :goto_1

    .line 69533751
    :cond_2
    invoke-static {p0, p1, p2, p3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object v0

    .line 69533755
    const-string p0, "KwaiLayoutInflater.infla\u2026urce, root, attachToRoot)"

    .line 69533756
    .line 69533757
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533758
    .line 69533759
    .line 69533760
    :goto_1
    return-object v0
.end method

.method public static final d(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85065728
    const-class v0, Llr6/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v3, 0x0

    .line 85065741
    aput-object p0, v1, v3

    .line 85065742
    .line 85065743
    const/4 v3, 0x1

    .line 85065744
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065745
    .line 85065746
    .line 85065747
    move-result-object v4

    .line 85065748
    aput-object v4, v1, v3

    .line 85065749
    .line 85065750
    const/4 v3, 0x2

    .line 85065751
    aput-object p2, v1, v3

    .line 85065752
    .line 85065753
    const/4 v3, 0x3

    .line 85065754
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v4

    .line 85065758
    aput-object v4, v1, v3

    .line 85065759
    .line 85065760
    const/4 v3, 0x4

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v4

    .line 85065765
    aput-object v4, v1, v3

    .line 85065766
    .line 85065767
    const-string v3, "15"

    .line 85065768
    .line 85065769
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object v0

    .line 85065773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065774
    .line 85065775
    if-eq v0, v1, :cond_0

    .line 85065776
    .line 85065777
    check-cast v0, Landroid/view/View;

    .line 85065778
    .line 85065779
    return-object v0

    .line 85065780
    :cond_0
    sget-object v1, Llr6/a;->a:Llr6/a$a;

    .line 85065781
    .line 85065782
    if-eqz v1, :cond_1

    .line 85065783
    .line 85065784
    move-object v2, p0

    .line 85065785
    move-object v3, p2

    .line 85065786
    move v4, p1

    .line 85065787
    move v5, p3

    .line 85065788
    move v6, p4

    .line 85065789
    invoke-interface/range {v1 .. v6}, Llr6/a$a;->a(Landroid/content/Context;Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object v2

    .line 85065793
    :cond_1
    if-eqz v2, :cond_2

    .line 85065794
    .line 85065795
    goto :goto_0

    .line 85065796
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Libg/a;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object v2

    .line 85065800
    const-string p0, "KwaiLayoutInflater.infla\u2026tachToRoot, dayNightMode)"

    .line 85065801
    .line 85065802
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065803
    .line 85065804
    .line 85065805
    :goto_0
    return-object v2
.end method

.method public static final e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Llr6/a;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "inflater"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    sget-object v1, Llr6/a;->a:Llr6/a$a;

    .line 51118105
    .line 51118106
    if-eqz v1, :cond_2

    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v2

    .line 51118112
    if-eqz p2, :cond_1

    .line 51118113
    .line 51118114
    const/4 v0, 0x1

    .line 51118115
    const/4 v5, 0x1

    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    const/4 v0, 0x0

    .line 51118118
    const/4 v5, 0x0

    .line 51118119
    :goto_0
    const/4 v6, 0x0

    .line 51118120
    const/16 v7, 0x10

    .line 51118121
    .line 51118122
    const/4 v8, 0x0

    .line 51118123
    move-object v3, p2

    .line 51118124
    move v4, p1

    .line 51118125
    invoke-static/range {v1 .. v8}, Llr6/a$a$a;->a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    goto :goto_1

    .line 51118130
    :cond_2
    const/4 v0, 0x0

    .line 51118131
    :goto_1
    if-eqz v0, :cond_3

    .line 51118132
    .line 51118133
    goto :goto_2

    .line 51118134
    :cond_3
    invoke-static {p0, p1, p2}, Libg/a;->f(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v0

    .line 51118138
    const-string p0, "KwaiLayoutInflater.infla\u2026inflater, resource, root)"

    .line 51118139
    .line 51118140
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    :goto_2
    return-object v0
.end method

.method public static final f(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Llr6/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Llr6/a;

    .line 69533714
    .line 69533715
    const-string v7, "10"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v3, p2

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Landroid/view/View;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    const-string v0, "inflater"

    .line 69533731
    .line 69533732
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533733
    .line 69533734
    .line 69533735
    sget-object v1, Llr6/a;->a:Llr6/a$a;

    .line 69533736
    .line 69533737
    if-eqz v1, :cond_1

    .line 69533738
    .line 69533739
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v2

    .line 69533743
    const/4 v6, 0x0

    .line 69533744
    const/16 v7, 0x10

    .line 69533745
    .line 69533746
    const/4 v8, 0x0

    .line 69533747
    move-object v3, p2

    .line 69533748
    move v4, p1

    .line 69533749
    move v5, p3

    .line 69533750
    invoke-static/range {v1 .. v8}, Llr6/a$a$a;->a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object v0

    .line 69533754
    goto :goto_0

    .line 69533755
    :cond_1
    const/4 v0, 0x0

    .line 69533756
    :goto_0
    if-eqz v0, :cond_2

    .line 69533757
    .line 69533758
    goto :goto_1

    .line 69533759
    :cond_2
    invoke-static {p0, p1, p2, p3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object v0

    .line 69533763
    const-string p0, "KwaiLayoutInflater.infla\u2026urce, root, attachToRoot)"

    .line 69533764
    .line 69533765
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533766
    .line 69533767
    .line 69533768
    :goto_1
    return-object v0
.end method

.method public static final g(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Llr6/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroid/view/View;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-object v3, Llr6/a;->a:Llr6/a$a;

    .line 33947665
    .line 33947666
    if-eqz v3, :cond_2

    .line 33947667
    .line 33947668
    if-eqz p0, :cond_1

    .line 33947669
    .line 33947670
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    move-object v4, v0

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    move-object v4, v2

    .line 33947677
    :goto_0
    const/4 v7, 0x0

    .line 33947678
    const/4 v8, 0x0

    .line 33947679
    const/16 v9, 0x18

    .line 33947680
    .line 33947681
    const/4 v10, 0x0

    .line 33947682
    move-object v5, p0

    .line 33947683
    move v6, p1

    .line 33947684
    invoke-static/range {v3 .. v10}, Llr6/a$a$a;->a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_2
    move-object v0, v2

    .line 33947690
    :goto_1
    instance-of v1, v0, Landroid/view/View;

    .line 33947691
    .line 33947692
    if-nez v1, :cond_3

    .line 33947693
    .line 33947694
    goto :goto_2

    .line 33947695
    :cond_3
    move-object v2, v0

    .line 33947696
    :goto_2
    if-eqz v2, :cond_4

    .line 33947697
    .line 33947698
    goto :goto_3

    .line 33947699
    :cond_4
    invoke-static {p0, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    const-string p0, "KwaiLayoutInflater.inflate(parent, resId)"

    .line 33947704
    .line 33947705
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :goto_3
    return-object v2
.end method

.method public static final h(Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "IZ)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Llr6/a;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget-object v1, Llr6/a;->a:Llr6/a$a;

    .line 51118100
    .line 51118101
    const/4 v0, 0x0

    .line 51118102
    if-eqz v1, :cond_2

    .line 51118103
    .line 51118104
    if-eqz p0, :cond_1

    .line 51118105
    .line 51118106
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v2

    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    move-object v2, v0

    .line 51118112
    :goto_0
    const/4 v6, 0x0

    .line 51118113
    const/16 v7, 0x10

    .line 51118114
    .line 51118115
    const/4 v8, 0x0

    .line 51118116
    move-object v3, p0

    .line 51118117
    move v4, p1

    .line 51118118
    move v5, p2

    .line 51118119
    invoke-static/range {v1 .. v8}, Llr6/a$a$a;->a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    goto :goto_1

    .line 51118124
    :cond_2
    move-object v1, v0

    .line 51118125
    :goto_1
    instance-of v2, v1, Landroid/view/View;

    .line 51118126
    .line 51118127
    if-nez v2, :cond_3

    .line 51118128
    .line 51118129
    goto :goto_2

    .line 51118130
    :cond_3
    move-object v0, v1

    .line 51118131
    :goto_2
    if-eqz v0, :cond_4

    .line 51118132
    .line 51118133
    goto :goto_3

    .line 51118134
    :cond_4
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v0

    .line 51118138
    const-string p0, "KwaiLayoutInflater.infla\u2026ent, resId, attachToRoot)"

    .line 51118139
    .line 51118140
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    :goto_3
    return-object v0
.end method

.method public static final i(Landroid/view/ViewGroup;IZI)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "IZI)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Llr6/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const/4 v5, 0x0

    .line 69533717
    const-class v6, Llr6/a;

    .line 69533718
    .line 69533719
    const-string v7, "5"

    .line 69533720
    .line 69533721
    move-object v1, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v0

    .line 69533726
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533727
    .line 69533728
    if-eq v0, v1, :cond_0

    .line 69533729
    .line 69533730
    check-cast v0, Landroid/view/View;

    .line 69533731
    .line 69533732
    return-object v0

    .line 69533733
    :cond_0
    sget-object v1, Llr6/a;->a:Llr6/a$a;

    .line 69533734
    .line 69533735
    const/4 v0, 0x0

    .line 69533736
    if-eqz v1, :cond_1

    .line 69533737
    .line 69533738
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object v2

    .line 69533742
    move-object v3, p0

    .line 69533743
    move v4, p1

    .line 69533744
    move v5, p2

    .line 69533745
    move v6, p3

    .line 69533746
    invoke-interface/range {v1 .. v6}, Llr6/a$a;->a(Landroid/content/Context;Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 69533747
    .line 69533748
    .line 69533749
    move-result-object v1

    .line 69533750
    goto :goto_0

    .line 69533751
    :cond_1
    move-object v1, v0

    .line 69533752
    :goto_0
    instance-of v2, v1, Landroid/view/View;

    .line 69533753
    .line 69533754
    if-nez v2, :cond_2

    .line 69533755
    .line 69533756
    goto :goto_1

    .line 69533757
    :cond_2
    move-object v0, v1

    .line 69533758
    :goto_1
    if-eqz v0, :cond_3

    .line 69533759
    .line 69533760
    goto :goto_2

    .line 69533761
    :cond_3
    invoke-static {p0, p1, p2, p3}, Libg/a;->l(Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object v0

    .line 69533765
    const-string p0, "KwaiLayoutInflater.infla\u2026tachToRoot, dayNightMode)"

    .line 69533766
    .line 69533767
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533768
    .line 69533769
    .line 69533770
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final j(Llr6/a$a;)V
    .locals 2

    .line 16908288
    const-class v0, Llr6/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "interceptor"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sput-object p1, Llr6/a;->a:Llr6/a$a;

    .line 16908305
    .line 16908306
    return-void
.end method
