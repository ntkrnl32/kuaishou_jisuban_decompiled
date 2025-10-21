.class public final Lane/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lane/b;


# direct methods
.method public constructor <init>(Lane/b;)V
    .locals 0

    iput-object p1, p0, Lane/c;->b:Lane/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18087936
    check-cast p1, Lane/d;

    .line 18087937
    .line 18087938
    const-class v0, Lane/c;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_10

    .line 18087949
    .line 18087950
    :cond_0
    iget-object v0, p0, Lane/c;->b:Lane/b;

    .line 18087951
    .line 18087952
    const-string v1, "viewStyleEvent"

    .line 18087953
    .line 18087954
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087955
    .line 18087956
    .line 18087957
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087958
    .line 18087959
    .line 18087960
    const-class v1, Lane/b;

    .line 18087961
    .line 18087962
    const-string v2, "4"

    .line 18087963
    .line 18087964
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087965
    .line 18087966
    .line 18087967
    move-result v1

    .line 18087968
    if-eqz v1, :cond_1

    .line 18087969
    .line 18087970
    goto/16 :goto_10

    .line 18087971
    .line 18087972
    :cond_1
    iget-boolean v1, p1, Lane/d;->a:Z

    .line 18087973
    .line 18087974
    const/4 v2, 0x0

    .line 18087975
    const/16 v3, 0x8

    .line 18087976
    .line 18087977
    if-eqz v1, :cond_7

    .line 18087978
    .line 18087979
    iget-object p1, v0, Lane/b;->o:Landroid/view/ViewGroup;

    .line 18087980
    .line 18087981
    if-nez p1, :cond_2

    .line 18087982
    .line 18087983
    goto :goto_0

    .line 18087984
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18087985
    .line 18087986
    .line 18087987
    :goto_0
    iget-object p1, v0, Lane/b;->p:Landroid/widget/ImageView;

    .line 18087988
    .line 18087989
    if-nez p1, :cond_3

    .line 18087990
    .line 18087991
    goto :goto_1

    .line 18087992
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18087993
    .line 18087994
    .line 18087995
    :goto_1
    iget-object p1, v0, Lane/b;->q:Landroid/widget/TextView;

    .line 18087996
    .line 18087997
    if-nez p1, :cond_4

    .line 18087998
    .line 18087999
    goto :goto_2

    .line 18088000
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18088001
    .line 18088002
    .line 18088003
    :goto_2
    iget-object p1, v0, Lane/b;->s:Landroid/view/ViewGroup;

    .line 18088004
    .line 18088005
    if-nez p1, :cond_5

    .line 18088006
    .line 18088007
    goto :goto_3

    .line 18088008
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18088009
    .line 18088010
    .line 18088011
    :goto_3
    iget-object p1, v0, Lane/b;->t:Landroid/widget/ImageView;

    .line 18088012
    .line 18088013
    if-nez p1, :cond_6

    .line 18088014
    .line 18088015
    goto :goto_4

    .line 18088016
    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18088017
    .line 18088018
    .line 18088019
    :goto_4
    iget-object p1, v0, Lane/b;->s:Landroid/view/ViewGroup;

    .line 18088020
    .line 18088021
    invoke-virtual {v0, p1}, Lane/b;->h0(Landroid/view/View;)V

    .line 18088022
    .line 18088023
    .line 18088024
    goto/16 :goto_10

    .line 18088025
    .line 18088026
    :cond_7
    iget-object v1, v0, Lane/b;->o:Landroid/view/ViewGroup;

    .line 18088027
    .line 18088028
    if-nez v1, :cond_8

    .line 18088029
    .line 18088030
    goto :goto_5

    .line 18088031
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18088032
    .line 18088033
    .line 18088034
    :goto_5
    iget-object v1, v0, Lane/b;->s:Landroid/view/ViewGroup;

    .line 18088035
    .line 18088036
    if-nez v1, :cond_9

    .line 18088037
    .line 18088038
    goto :goto_6

    .line 18088039
    :cond_9
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18088040
    .line 18088041
    .line 18088042
    :goto_6
    iget-object v1, v0, Lane/b;->t:Landroid/widget/ImageView;

    .line 18088043
    .line 18088044
    if-nez v1, :cond_a

    .line 18088045
    .line 18088046
    goto :goto_7

    .line 18088047
    :cond_a
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18088048
    .line 18088049
    .line 18088050
    :goto_7
    iget-object v1, v0, Lane/b;->o:Landroid/view/ViewGroup;

    .line 18088051
    .line 18088052
    invoke-virtual {v0, v1}, Lane/b;->h0(Landroid/view/View;)V

    .line 18088053
    .line 18088054
    .line 18088055
    iget-boolean p1, p1, Lane/d;->b:Z

    .line 18088056
    .line 18088057
    if-eqz p1, :cond_12

    .line 18088058
    .line 18088059
    iget-object p1, v0, Lane/b;->o:Landroid/view/ViewGroup;

    .line 18088060
    .line 18088061
    if-eqz p1, :cond_b

    .line 18088062
    .line 18088063
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object p1

    .line 18088067
    goto :goto_8

    .line 18088068
    :cond_b
    const/4 p1, 0x0

    .line 18088069
    :goto_8
    const/high16 v1, 0x42200000    # 40.0f

    .line 18088070
    .line 18088071
    if-nez p1, :cond_c

    .line 18088072
    .line 18088073
    goto :goto_9

    .line 18088074
    :cond_c
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18088075
    .line 18088076
    .line 18088077
    move-result v4

    .line 18088078
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18088079
    .line 18088080
    :goto_9
    if-nez p1, :cond_d

    .line 18088081
    .line 18088082
    goto :goto_a

    .line 18088083
    :cond_d
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18088084
    .line 18088085
    .line 18088086
    move-result v1

    .line 18088087
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18088088
    .line 18088089
    :goto_a
    iget-object v1, v0, Lane/b;->o:Landroid/view/ViewGroup;

    .line 18088090
    .line 18088091
    if-nez v1, :cond_e

    .line 18088092
    .line 18088093
    goto :goto_b

    .line 18088094
    :cond_e
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088095
    .line 18088096
    .line 18088097
    :goto_b
    iget-object p1, v0, Lane/b;->p:Landroid/widget/ImageView;

    .line 18088098
    .line 18088099
    if-nez p1, :cond_f

    .line 18088100
    .line 18088101
    goto :goto_c

    .line 18088102
    :cond_f
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18088103
    .line 18088104
    .line 18088105
    :goto_c
    iget-object p1, v0, Lane/b;->q:Landroid/widget/TextView;

    .line 18088106
    .line 18088107
    if-nez p1, :cond_10

    .line 18088108
    .line 18088109
    goto :goto_d

    .line 18088110
    :cond_10
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18088111
    .line 18088112
    .line 18088113
    :goto_d
    iget-object p1, v0, Lane/b;->r:Landroid/widget/ImageView;

    .line 18088114
    .line 18088115
    if-nez p1, :cond_11

    .line 18088116
    .line 18088117
    goto :goto_10

    .line 18088118
    :cond_11
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18088119
    .line 18088120
    .line 18088121
    goto :goto_10

    .line 18088122
    :cond_12
    iget-object p1, v0, Lane/b;->p:Landroid/widget/ImageView;

    .line 18088123
    .line 18088124
    if-nez p1, :cond_13

    .line 18088125
    .line 18088126
    goto :goto_e

    .line 18088127
    :cond_13
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18088128
    .line 18088129
    .line 18088130
    :goto_e
    iget-object p1, v0, Lane/b;->q:Landroid/widget/TextView;

    .line 18088131
    .line 18088132
    if-nez p1, :cond_14

    .line 18088133
    .line 18088134
    goto :goto_f

    .line 18088135
    :cond_14
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18088136
    .line 18088137
    .line 18088138
    :goto_f
    iget-object p1, v0, Lane/b;->r:Landroid/widget/ImageView;

    .line 18088139
    .line 18088140
    if-nez p1, :cond_15

    .line 18088141
    .line 18088142
    goto :goto_10

    .line 18088143
    :cond_15
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18088144
    .line 18088145
    .line 18088146
    :goto_10
    return-void
.end method
