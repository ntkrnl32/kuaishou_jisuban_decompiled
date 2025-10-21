.class public abstract Lcom/kuaishou/viewbinder/ViewStubViewBinder;
.super Lcom/kuaishou/viewbinder/BaseViewBinder;
.source "kSourceFile"


# instance fields
.field public e:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Lhi7/c;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/viewbinder/BaseViewBinder;-><init>(Lhi7/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kuaishou/viewbinder/ViewStubViewBinder;

    .line 51118083
    .line 51118084
    const-string v6, "1"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p2

    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p2

    .line 51118099
    :cond_0
    const-string p2, "inflater"

    .line 51118100
    .line 51118101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-class p1, Lcom/kuaishou/viewbinder/ViewStubViewBinder;

    .line 51118105
    .line 51118106
    const-string p2, "2"

    .line 51118107
    .line 51118108
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    if-eq p1, v0, :cond_1

    .line 51118113
    .line 51118114
    check-cast p1, Landroid/view/View;

    .line 51118115
    .line 51118116
    goto :goto_2

    .line 51118117
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/viewbinder/ViewStubViewBinder;->e:Landroid/view/ViewStub;

    .line 51118118
    .line 51118119
    if-eqz p1, :cond_2

    .line 51118120
    .line 51118121
    new-instance p2, Lhi7/p;

    .line 51118122
    .line 51118123
    invoke-direct {p2, p0}, Lhi7/p;-><init>(Lcom/kuaishou/viewbinder/ViewStubViewBinder;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/viewbinder/ViewStubViewBinder;->e:Landroid/view/ViewStub;

    .line 51118130
    .line 51118131
    if-nez p1, :cond_3

    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/viewbinder/ViewStubViewBinder;->y()I

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p2

    .line 51118138
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/viewbinder/ViewStubViewBinder;->e:Landroid/view/ViewStub;

    .line 51118142
    .line 51118143
    if-eqz p1, :cond_4

    .line 51118144
    .line 51118145
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    goto :goto_1

    .line 51118150
    :cond_4
    const/4 p1, 0x0

    .line 51118151
    :goto_1
    iput-object p1, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 51118152
    .line 51118153
    iget-object p1, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 51118154
    .line 51118155
    :goto_2
    return-object p1
.end method

.method public abstract y()I
.end method
