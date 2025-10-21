.class public final synthetic Lgze/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgze/d;


# direct methods
.method public synthetic constructor <init>(Lgze/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze/b;->b:Lgze/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lgze/b;->b:Lgze/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lgze/d;

    .line 17367048
    .line 17367049
    const-string v2, "7"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    neg-int p1, p1

    .line 17367063
    iget-object v1, v0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eqz v1, :cond_2

    .line 17367070
    .line 17367071
    iget-object v1, v0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    if-eqz v1, :cond_2

    .line 17367082
    .line 17367083
    iget-object v1, v0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    if-eqz v1, :cond_2

    .line 17367098
    .line 17367099
    iget-object v1, v0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 17367100
    .line 17367101
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v1

    .line 17367109
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v1

    .line 17367113
    check-cast v1, Landroid/view/ViewGroup;

    .line 17367114
    .line 17367115
    if-ltz p1, :cond_1

    .line 17367116
    .line 17367117
    const/4 p1, 0x1

    .line 17367118
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17367122
    .line 17367123
    .line 17367124
    iget-object p1, v0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 17367125
    .line 17367126
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    const/4 v0, 0x0

    .line 17367131
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17367132
    .line 17367133
    .line 17367134
    goto :goto_0

    .line 17367135
    :cond_1
    const/4 v2, 0x0

    .line 17367136
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17367137
    .line 17367138
    .line 17367139
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17367140
    .line 17367141
    .line 17367142
    iget-object v0, v0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 17367143
    .line 17367144
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object v0

    .line 17367148
    int-to-float p1, p1

    .line 17367149
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17367150
    .line 17367151
    .line 17367152
    :cond_2
    :goto_0
    return-void
.end method
