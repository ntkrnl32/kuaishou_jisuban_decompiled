.class public Lhi7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "_key_view_binder_scenario"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/viewbinder/IViewBinder;Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 6

    .line 50855936
    const-class v4, Lhi7/o;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "2"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    if-nez p1, :cond_1

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_1
    if-nez p0, :cond_2

    .line 50855955
    .line 50855956
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50855957
    .line 50855958
    .line 50855959
    :cond_2
    new-instance v0, Lhi7/j;

    .line 50855960
    .line 50855961
    invoke-direct {v0, p0, p2}, Lhi7/j;-><init>(Lcom/kuaishou/viewbinder/IViewBinder;Landroid/view/View$OnClickListener;)V

    .line 50855962
    .line 50855963
    .line 50855964
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50855965
    .line 50855966
    .line 50855967
    return-void
.end method

.method public static b(Lcom/kuaishou/viewbinder/IViewBinder;Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 6

    .line 50855936
    const-class v4, Lhi7/o;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "4"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    if-nez p1, :cond_1

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_1
    new-instance v0, Lhi7/l;

    .line 50855955
    .line 50855956
    invoke-direct {v0, p0, p2}, Lhi7/l;-><init>(Lcom/kuaishou/viewbinder/IViewBinder;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 50855957
    .line 50855958
    .line 50855959
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 50855960
    .line 50855961
    .line 50855962
    return-void
.end method

.method public static c(Landroid/view/View;II)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "II)TT;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lhi7/o;

    .line 51118081
    .line 51118082
    const-string v1, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 51118100
    if-eqz p0, :cond_4

    .line 51118101
    .line 51118102
    if-eqz p1, :cond_4

    .line 51118103
    .line 51118104
    if-nez p2, :cond_1

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    if-eqz v1, :cond_2

    .line 51118112
    .line 51118113
    return-object v1

    .line 51118114
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p0

    .line 51118118
    check-cast p0, Landroid/view/ViewStub;

    .line 51118119
    .line 51118120
    if-nez p0, :cond_3

    .line 51118121
    .line 51118122
    return-object v0

    .line 51118123
    :cond_3
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p0

    .line 51118131
    return-object p0

    .line 51118132
    :cond_4
    :goto_0
    return-object v0
.end method
