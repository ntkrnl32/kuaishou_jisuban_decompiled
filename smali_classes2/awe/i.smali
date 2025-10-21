.class public final Lawe/i;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "clickFunction"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "mCallerContexts"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    new-instance v0, Lcgh/u0;

    .line 33816587
    .line 33816588
    invoke-direct {v0}, Lcgh/u0;-><init>()V

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iput-object p1, p0, Lawe/i;->w:Lqfk/l;

    .line 33816595
    .line 33816596
    iput-object p2, p0, Lawe/i;->x:Ljava/util/ArrayList;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    iget-object p1, p0, Lawe/i;->x:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33882112
    const-class v0, Lawe/i;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Lydi/f;

    .line 33882125
    .line 33882126
    return-object p2

    .line 33882127
    :cond_0
    const-string p2, "parent"

    .line 33882128
    .line 33882129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882133
    .line 33882134
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    new-instance v0, Lxve/f0;

    .line 33882138
    .line 33882139
    iget-object v1, p0, Lawe/i;->w:Lqfk/l;

    .line 33882140
    .line 33882141
    invoke-direct {v0, v1}, Lxve/f0;-><init>(Lqfk/l;)V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v0

    .line 33882151
    const v1, 0x7f0c0c4b

    .line 33882152
    .line 33882153
    .line 33882154
    const/4 v2, 0x0

    .line 33882155
    invoke-static {v0, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p1

    .line 33882159
    new-instance v0, Lydi/f;

    .line 33882160
    .line 33882161
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33882162
    .line 33882163
    .line 33882164
    return-object v0
.end method
