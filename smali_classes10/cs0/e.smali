.class public final Lcs0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lcs0/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs0/e;

    invoke-direct {v0}, Lcs0/e;-><init>()V

    sput-object v0, Lcs0/e;->b:Lcs0/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    const-class v0, Lcs0/e;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    sget-object v0, Lcs0/h;->a:Lcs0/h;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcs0/h;

    .line 720913
    .line 720914
    const-string v2, "5"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    const/4 v3, 0x0

    .line 720921
    if-eqz v2, :cond_1

    .line 720922
    .line 720923
    goto/16 :goto_4

    .line 720924
    .line 720925
    :cond_1
    const-string v2, "4"

    .line 720926
    .line 720927
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720932
    .line 720933
    const/4 v2, -0x1

    .line 720934
    const/4 v4, 0x0

    .line 720935
    if-eq v0, v1, :cond_2

    .line 720936
    .line 720937
    check-cast v0, Landroid/app/Activity;

    .line 720938
    .line 720939
    goto :goto_1

    .line 720940
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->d()Ljava/util/List;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    if-eqz v0, :cond_4

    .line 720949
    .line 720950
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    if-eqz v1, :cond_3

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    add-int/2addr v1, v2

    .line 720962
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 720967
    .line 720968
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    check-cast v0, Landroid/app/Activity;

    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_4
    :goto_0
    move-object v0, v4

    .line 720976
    :goto_1
    if-eqz v0, :cond_5

    .line 720977
    .line 720978
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    if-eqz v0, :cond_5

    .line 720983
    .line 720984
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    goto :goto_2

    .line 720989
    :cond_5
    move-object v0, v4

    .line 720990
    :goto_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 720991
    .line 720992
    if-eqz v1, :cond_6

    .line 720993
    .line 720994
    check-cast v0, Landroid/view/ViewGroup;

    .line 720995
    .line 720996
    goto :goto_3

    .line 720997
    :cond_6
    move-object v0, v4

    .line 720998
    :goto_3
    sput-object v0, Lcs0/h;->g:Landroid/view/View;

    .line 720999
    .line 721000
    new-instance v0, Landroid/widget/LinearLayout;

    .line 721001
    .line 721002
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 721010
    .line 721011
    .line 721012
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 721013
    .line 721014
    const/4 v5, -0x2

    .line 721015
    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721019
    .line 721020
    .line 721021
    const/4 v1, 0x1

    .line 721022
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 721023
    .line 721024
    .line 721025
    new-instance v6, Landroid/widget/Button;

    .line 721026
    .line 721027
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v7

    .line 721031
    invoke-direct {v6, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 721032
    .line 721033
    .line 721034
    const-string v7, "\u5f00\u59cb\u6570\u636e\u91c7\u96c6"

    .line 721035
    .line 721036
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 721037
    .line 721038
    .line 721039
    new-instance v7, Lcs0/f;

    .line 721040
    .line 721041
    invoke-direct {v7, v6}, Lcs0/f;-><init>(Landroid/widget/Button;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721045
    .line 721046
    .line 721047
    sput-object v6, Lcs0/h;->h:Landroid/widget/Button;

    .line 721048
    .line 721049
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 721050
    .line 721051
    .line 721052
    new-instance v6, Landroid/widget/Button;

    .line 721053
    .line 721054
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v7

    .line 721058
    invoke-direct {v6, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 721059
    .line 721060
    .line 721061
    new-instance v7, Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 721064
    .line 721065
    .line 721066
    const-string v8, "\u5f00\u59cb\u6a21\u62df\u4e0a\u6ed1(\u95f4\u9694"

    .line 721067
    .line 721068
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v8

    .line 721075
    invoke-virtual {v8}, Lcs0/l;->b()J

    .line 721076
    .line 721077
    .line 721078
    move-result-wide v8

    .line 721079
    const/16 v10, 0x3e8

    .line 721080
    .line 721081
    int-to-long v10, v10

    .line 721082
    div-long/2addr v8, v10

    .line 721083
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    const-string v8, "\u79d2)"

    .line 721087
    .line 721088
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721089
    .line 721090
    .line 721091
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v7

    .line 721095
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 721096
    .line 721097
    .line 721098
    new-instance v7, Lcs0/g;

    .line 721099
    .line 721100
    invoke-direct {v7, v6}, Lcs0/g;-><init>(Landroid/widget/Button;)V

    .line 721101
    .line 721102
    .line 721103
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721104
    .line 721105
    .line 721106
    sput-object v6, Lcs0/h;->i:Landroid/widget/Button;

    .line 721107
    .line 721108
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 721109
    .line 721110
    .line 721111
    sget-object v6, Lcs0/h;->g:Landroid/view/View;

    .line 721112
    .line 721113
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 721114
    .line 721115
    if-eqz v7, :cond_7

    .line 721116
    .line 721117
    move-object v4, v6

    .line 721118
    check-cast v4, Landroid/view/ViewGroup;

    .line 721119
    .line 721120
    :cond_7
    if-eqz v4, :cond_8

    .line 721121
    .line 721122
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 721123
    .line 721124
    invoke-direct {v6, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 721125
    .line 721126
    .line 721127
    const/16 v2, 0xc8

    .line 721128
    .line 721129
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 721130
    .line 721131
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 721132
    .line 721133
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 721134
    .line 721135
    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 721136
    .line 721137
    .line 721138
    :cond_8
    :goto_4
    sput v3, Lcs0/h;->f:I

    .line 721139
    .line 721140
    sput-boolean v3, Lcs0/h;->e:Z

    .line 721141
    .line 721142
    return-void
.end method
