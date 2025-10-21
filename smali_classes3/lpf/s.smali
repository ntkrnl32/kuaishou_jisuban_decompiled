.class public final Llpf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpf/x;


# direct methods
.method public constructor <init>(Llpf/x;)V
    .locals 0

    iput-object p1, p0, Llpf/s;->b:Llpf/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Ljpf/a;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/s;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Ljpf/a;->a()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_6

    .line 17367058
    .line 17367059
    iget-object p1, p0, Llpf/s;->b:Llpf/x;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Llpf/x;

    .line 17367065
    .line 17367066
    const-string v1, "8"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_2

    .line 17367075
    :cond_1
    const/4 v1, 0x5

    .line 17367076
    new-array v1, v1, [Landroid/view/View;

    .line 17367077
    .line 17367078
    iget-object v2, p1, Llpf/x;->v:Landroid/widget/FrameLayout;

    .line 17367079
    .line 17367080
    const/4 v3, 0x0

    .line 17367081
    aput-object v2, v1, v3

    .line 17367082
    .line 17367083
    iget-object v2, p1, Llpf/x;->w:Landroid/widget/FrameLayout;

    .line 17367084
    .line 17367085
    const/4 v4, 0x1

    .line 17367086
    aput-object v2, v1, v4

    .line 17367087
    .line 17367088
    const/4 v2, 0x2

    .line 17367089
    iget-object v5, p1, Llpf/x;->x:Landroid/widget/ImageView;

    .line 17367090
    .line 17367091
    aput-object v5, v1, v2

    .line 17367092
    .line 17367093
    const/4 v2, 0x3

    .line 17367094
    iget-object v5, p1, Llpf/x;->y:Landroid/widget/LinearLayout;

    .line 17367095
    .line 17367096
    aput-object v5, v1, v2

    .line 17367097
    .line 17367098
    const/4 v2, 0x4

    .line 17367099
    iget-object v5, p1, Llpf/x;->A:Landroid/view/View;

    .line 17367100
    .line 17367101
    aput-object v5, v1, v2

    .line 17367102
    .line 17367103
    const-string v2, "9"

    .line 17367104
    .line 17367105
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result p1

    .line 17367109
    if-eqz p1, :cond_2

    .line 17367110
    .line 17367111
    goto :goto_2

    .line 17367112
    :cond_2
    invoke-static {v1}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v0

    .line 17367120
    if-eqz v0, :cond_6

    .line 17367121
    .line 17367122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v0

    .line 17367126
    check-cast v0, Landroid/view/View;

    .line 17367127
    .line 17367128
    if-eqz v0, :cond_4

    .line 17367129
    .line 17367130
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17367131
    .line 17367132
    .line 17367133
    move-result v1

    .line 17367134
    if-nez v1, :cond_4

    .line 17367135
    .line 17367136
    const/4 v1, 0x1

    .line 17367137
    goto :goto_1

    .line 17367138
    :cond_4
    const/4 v1, 0x0

    .line 17367139
    :goto_1
    if-nez v1, :cond_3

    .line 17367140
    .line 17367141
    if-nez v0, :cond_5

    .line 17367142
    .line 17367143
    goto :goto_0

    .line 17367144
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17367145
    .line 17367146
    .line 17367147
    goto :goto_0

    .line 17367148
    :cond_6
    :goto_2
    return-void
.end method
