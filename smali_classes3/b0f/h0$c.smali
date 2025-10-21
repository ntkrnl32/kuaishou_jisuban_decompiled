.class public final Lb0f/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/h0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lb0f/h0;


# direct methods
.method public constructor <init>(Lb0f/h0;)V
    .locals 0

    iput-object p1, p0, Lb0f/h0$c;->b:Lb0f/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lmve/d;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/h0$c;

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
    const-string v0, "nasaPickSerialPanelShowEvent"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lmve/d;->a()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_6

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lb0f/h0$c;->b:Lb0f/h0;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lb0f/h0;->F:Landroid/view/ViewGroup;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-nez p1, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    const/4 v2, 0x0

    .line 17367082
    const-string v3, "mFragment"

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_3

    .line 17367085
    .line 17367086
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17367087
    .line 17367088
    iget-object v4, p0, Lb0f/h0$c;->b:Lb0f/h0;

    .line 17367089
    .line 17367090
    iget-object v4, v4, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367091
    .line 17367092
    if-nez v4, :cond_2

    .line 17367093
    .line 17367094
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    move-object v4, v2

    .line 17367098
    :cond_2
    iget-object v5, p0, Lb0f/h0$c;->b:Lb0f/h0;

    .line 17367099
    .line 17367100
    iget-object v5, v5, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v4, v5}, Loze/a;->k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_3
    iget-object p1, p0, Lb0f/h0$c;->b:Lb0f/h0;

    .line 17367106
    .line 17367107
    iget-object p1, p1, Lb0f/h0;->E:Landroid/view/ViewGroup;

    .line 17367108
    .line 17367109
    if-eqz p1, :cond_4

    .line 17367110
    .line 17367111
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    if-nez p1, :cond_4

    .line 17367116
    .line 17367117
    const/4 v0, 0x1

    .line 17367118
    :cond_4
    if-eqz v0, :cond_6

    .line 17367119
    .line 17367120
    iget-object p1, p0, Lb0f/h0$c;->b:Lb0f/h0;

    .line 17367121
    .line 17367122
    iget-object v0, p1, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367123
    .line 17367124
    if-eqz v0, :cond_6

    .line 17367125
    .line 17367126
    sget-object v1, Loze/a;->a:Loze/a;

    .line 17367127
    .line 17367128
    iget-object p1, p1, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367129
    .line 17367130
    if-nez p1, :cond_5

    .line 17367131
    .line 17367132
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    goto :goto_1

    .line 17367136
    :cond_5
    move-object v2, p1

    .line 17367137
    :goto_1
    const-string p1, "COLLECTION_PANEL"

    .line 17367138
    .line 17367139
    invoke-virtual {v1, v0, v2, p1}, Loze/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_6
    :goto_2
    return-void
.end method
