.class public abstract Lcom/yxcorp/gifshow/widget/CustomLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/CustomLayout$a;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    const/4 p1, -0x1

    .line 51118089
    iput p1, p0, Lcom/yxcorp/gifshow/widget/CustomLayout;->b:I

    .line 51118090
    .line 51118091
    const/4 p1, -0x2

    .line 51118092
    iput p1, p0, Lcom/yxcorp/gifshow/widget/CustomLayout;->c:I

    .line 51118093
    .line 51118094
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V
    .locals 7

    .line 119799808
    const-class p6, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 119799809
    .line 119799810
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result p6

    .line 119799814
    const/4 v0, 0x0

    .line 119799815
    const/4 v1, 0x4

    .line 119799816
    if-eqz p6, :cond_0

    .line 119799817
    .line 119799818
    const/4 p6, 0x7

    .line 119799819
    new-array p6, p6, [Ljava/lang/Object;

    .line 119799820
    .line 119799821
    aput-object p0, p6, v0

    .line 119799822
    .line 119799823
    const/4 v2, 0x1

    .line 119799824
    aput-object p1, p6, v2

    .line 119799825
    .line 119799826
    const/4 v2, 0x2

    .line 119799827
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799828
    .line 119799829
    .line 119799830
    move-result-object v3

    .line 119799831
    aput-object v3, p6, v2

    .line 119799832
    .line 119799833
    const/4 v2, 0x3

    .line 119799834
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799835
    .line 119799836
    .line 119799837
    move-result-object v3

    .line 119799838
    aput-object v3, p6, v2

    .line 119799839
    .line 119799840
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799841
    .line 119799842
    .line 119799843
    move-result-object v2

    .line 119799844
    aput-object v2, p6, v1

    .line 119799845
    .line 119799846
    const/4 v2, 0x5

    .line 119799847
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object v3

    .line 119799851
    aput-object v3, p6, v2

    .line 119799852
    .line 119799853
    const/4 v2, 0x6

    .line 119799854
    const/4 v3, 0x0

    .line 119799855
    aput-object v3, p6, v2

    .line 119799856
    .line 119799857
    const-class v2, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 119799858
    .line 119799859
    const-string v4, "11"

    .line 119799860
    .line 119799861
    invoke-static {p6, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799862
    .line 119799863
    .line 119799864
    move-result p6

    .line 119799865
    if-eqz p6, :cond_0

    .line 119799866
    .line 119799867
    return-void

    .line 119799868
    :cond_0
    and-int/2addr p5, v1

    .line 119799869
    if-eqz p5, :cond_1

    .line 119799870
    .line 119799871
    const/4 p4, 0x0

    .line 119799872
    :cond_1
    const-class p5, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 119799873
    .line 119799874
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799875
    .line 119799876
    .line 119799877
    move-result p5

    .line 119799878
    if-eqz p5, :cond_2

    .line 119799879
    .line 119799880
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799881
    .line 119799882
    .line 119799883
    move-result-object v1

    .line 119799884
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799885
    .line 119799886
    .line 119799887
    move-result-object v2

    .line 119799888
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799889
    .line 119799890
    .line 119799891
    move-result-object v3

    .line 119799892
    const-class v5, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 119799893
    .line 119799894
    const-string v6, "10"

    .line 119799895
    .line 119799896
    move-object v0, p1

    .line 119799897
    move-object v4, p0

    .line 119799898
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799899
    .line 119799900
    .line 119799901
    move-result p5

    .line 119799902
    if-eqz p5, :cond_2

    .line 119799903
    .line 119799904
    goto :goto_0

    .line 119799905
    :cond_2
    const-string p5, "<this>"

    .line 119799906
    .line 119799907
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799908
    .line 119799909
    .line 119799910
    if-nez p4, :cond_3

    .line 119799911
    .line 119799912
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119799913
    .line 119799914
    .line 119799915
    move-result p0

    .line 119799916
    add-int/2addr p0, p2

    .line 119799917
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 119799918
    .line 119799919
    .line 119799920
    move-result p4

    .line 119799921
    add-int/2addr p4, p3

    .line 119799922
    invoke-virtual {p1, p2, p3, p0, p4}, Landroid/view/View;->layout(IIII)V

    .line 119799923
    .line 119799924
    .line 119799925
    goto :goto_0

    .line 119799926
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 119799927
    .line 119799928
    .line 119799929
    move-result p4

    .line 119799930
    sub-int/2addr p4, p2

    .line 119799931
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119799932
    .line 119799933
    .line 119799934
    move-result p2

    .line 119799935
    sub-int v2, p4, p2

    .line 119799936
    .line 119799937
    const/4 v4, 0x0

    .line 119799938
    const/4 v5, 0x4

    .line 119799939
    const/4 v6, 0x0

    .line 119799940
    move-object v0, p0

    .line 119799941
    move-object v1, p1

    .line 119799942
    move v3, p3

    .line 119799943
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 119799944
    .line 119799945
    .line 119799946
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235985
    .line 17235986
    const-string v2, "6"

    .line 17235987
    .line 17235988
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235993
    .line 17235994
    if-eq v1, v2, :cond_1

    .line 17235995
    .line 17235996
    check-cast v1, Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    const/4 v1, -0x1

    .line 17236011
    if-eq v0, v1, :cond_2

    .line 17236012
    .line 17236013
    const/4 v0, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/4 v0, 0x0

    .line 17236016
    :goto_0
    if-nez v0, :cond_3

    .line 17236017
    .line 17236018
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 1114128
    .line 1114129
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v1

    .line 1114137
    if-eqz v1, :cond_2

    .line 1114138
    .line 1114139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    move-object v3, v1

    .line 1114144
    check-cast v3, Landroid/view/View;

    .line 1114145
    .line 1114146
    const-class v1, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 1114147
    .line 1114148
    const-string v2, "21"

    .line 1114149
    .line 1114150
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v1

    .line 1114154
    if-eqz v1, :cond_1

    .line 1114155
    .line 1114156
    goto :goto_0

    .line 1114157
    :cond_1
    const-string v1, "<this>"

    .line 1114158
    .line 1114159
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v4

    .line 1114166
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v5

    .line 1114170
    const/4 v6, 0x0

    .line 1114171
    const/4 v7, 0x4

    .line 1114172
    const/4 v8, 0x0

    .line 1114173
    move-object v2, p0

    .line 1114174
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 1114175
    .line 1114176
    .line 1114177
    goto :goto_0

    .line 1114178
    :cond_2
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 8

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17825795
    .line 17825796
    const-string v2, "9"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1

    .line 17825802
    if-eqz v1, :cond_0

    .line 17825803
    .line 17825804
    return-void

    .line 17825805
    :cond_0
    const-string v1, "<this>"

    .line 17825806
    .line 17825807
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825808
    .line 17825809
    .line 17825810
    const-class v2, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17825811
    .line 17825812
    const-string v3, "17"

    .line 17825813
    .line 17825814
    invoke-static {p1, p0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v2

    .line 17825818
    const/4 v3, -0x1

    .line 17825819
    const/4 v4, -0x2

    .line 17825820
    const-string v5, "parentView"

    .line 17825821
    .line 17825822
    if-eq v2, v0, :cond_1

    .line 17825823
    .line 17825824
    check-cast v2, Ljava/lang/Number;

    .line 17825825
    .line 17825826
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v2

    .line 17825830
    goto :goto_0

    .line 17825831
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825832
    .line 17825833
    .line 17825834
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v2

    .line 17825841
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825842
    .line 17825843
    if-eq v2, v4, :cond_3

    .line 17825844
    .line 17825845
    if-eq v2, v3, :cond_2

    .line 17825846
    .line 17825847
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v2

    .line 17825851
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825852
    .line 17825853
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->o(I)I

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v2

    .line 17825857
    goto :goto_0

    .line 17825858
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v2

    .line 17825862
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->o(I)I

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v2

    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_3
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout;->n(I)I

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v2

    .line 17825871
    :goto_0
    const-class v6, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17825872
    .line 17825873
    const-string v7, "18"

    .line 17825874
    .line 17825875
    invoke-static {p1, p0, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v6

    .line 17825879
    if-eq v6, v0, :cond_4

    .line 17825880
    .line 17825881
    check-cast v6, Ljava/lang/Number;

    .line 17825882
    .line 17825883
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v0

    .line 17825887
    goto :goto_1

    .line 17825888
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825899
    .line 17825900
    if-eq v0, v4, :cond_6

    .line 17825901
    .line 17825902
    if-eq v0, v3, :cond_5

    .line 17825903
    .line 17825904
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v0

    .line 17825908
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825909
    .line 17825910
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->o(I)I

    .line 17825911
    .line 17825912
    .line 17825913
    move-result v0

    .line 17825914
    goto :goto_1

    .line 17825915
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 17825916
    .line 17825917
    .line 17825918
    move-result v0

    .line 17825919
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->o(I)I

    .line 17825920
    .line 17825921
    .line 17825922
    move-result v0

    .line 17825923
    goto :goto_1

    .line 17825924
    :cond_6
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout;->n(I)I

    .line 17825925
    .line 17825926
    .line 17825927
    move-result v0

    .line 17825928
    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 17825929
    .line 17825930
    .line 17825931
    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    check-cast v1, Landroid/view/View;

    .line 327712
    .line 327713
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 327714
    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    return-void
.end method

.method public final f(Landroid/view/View;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "<this>"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    const/4 v0, 0x1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v0, 0x0

    .line 17236002
    :goto_0
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->i(Landroid/view/View;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    :cond_2
    return v1
.end method

.method public final g(F)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17235996
    .line 17235997
    mul-float p1, p1, v0

    .line 17235998
    .line 17235999
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236000
    .line 17236001
    add-float/2addr p1, v0

    .line 17236002
    float-to-int p1, p1

    .line 17236003
    return p1
.end method

.method public final getMATCH_PARENT()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CustomLayout;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWRAP_CONTENT()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CustomLayout;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    int-to-float p1, p1

    .line 17235988
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17235997
    .line 17235998
    mul-float p1, p1, v0

    .line 17235999
    .line 17236000
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236001
    .line 17236002
    add-float/2addr p1, v0

    .line 17236003
    float-to-int p1, p1

    .line 17236004
    return p1
.end method

.method public final i(Landroid/view/View;)I
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "<this>"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236001
    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    if-nez v2, :cond_1

    .line 17236004
    .line 17236005
    move-object v1, v3

    .line 17236006
    :cond_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236007
    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    const/4 v1, 0x0

    .line 17236015
    :goto_0
    add-int/2addr v0, v1

    .line 17236016
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236021
    .line 17236022
    if-nez v1, :cond_3

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_3
    move-object v3, p1

    .line 17236026
    :goto_1
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236027
    .line 17236028
    if-eqz v3, :cond_4

    .line 17236029
    .line 17236030
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236031
    .line 17236032
    :cond_4
    add-int/2addr v0, v2

    .line 17236033
    return v0
.end method

.method public final j(Landroid/view/View;)I
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "<this>"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236001
    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    if-nez v2, :cond_1

    .line 17236004
    .line 17236005
    move-object v1, v3

    .line 17236006
    :cond_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236007
    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    const/4 v1, 0x0

    .line 17236015
    :goto_0
    add-int/2addr v0, v1

    .line 17236016
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236021
    .line 17236022
    if-nez v1, :cond_3

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_3
    move-object v3, p1

    .line 17236026
    :goto_1
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236027
    .line 17236028
    if-eqz v3, :cond_4

    .line 17236029
    .line 17236030
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236031
    .line 17236032
    :cond_4
    add-int/2addr v0, v2

    .line 17236033
    return v0
.end method

.method public final l(Landroid/view/View;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "<this>"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->i(Landroid/view/View;)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    sub-int/2addr v0, p1

    .line 17236001
    div-int/lit8 v0, v0, 0x2

    .line 17236002
    .line 17236003
    return v0
.end method

.method public final m(Landroid/view/View;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "<this>"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->j(Landroid/view/View;)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    sub-int/2addr v0, p1

    .line 17236001
    div-int/lit8 v0, v0, 0x2

    .line 17236002
    .line 17236003
    return v0
.end method

.method public final n(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/high16 v0, -0x80000000

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public final o(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CustomLayout;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method
