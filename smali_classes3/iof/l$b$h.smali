.class public final Liof/l$b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l$b;->U()V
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
.field public final synthetic b:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    iput-object p1, p0, Liof/l$b$h;->b:Liof/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17367040
    check-cast p1, Lume/b;

    .line 17367041
    .line 17367042
    const-class v0, Liof/l$b$h;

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
    goto :goto_1

    .line 17367053
    :cond_0
    sget-object v7, Llof/f;->a:Llof/f;

    .line 17367054
    .line 17367055
    const-string v8, "event"

    .line 17367056
    .line 17367057
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Liof/l$b$h;->b:Liof/l;

    .line 17367061
    .line 17367062
    iget-object v0, v0, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    const-string v0, "currentPhoto"

    .line 17367068
    .line 17367069
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    move-object v0, v1

    .line 17367073
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    if-nez v0, :cond_2

    .line 17367078
    .line 17367079
    const-string v0, ""

    .line 17367080
    .line 17367081
    :cond_2
    move-object v9, v0

    .line 17367082
    iget-object v0, p0, Liof/l$b$h;->b:Liof/l;

    .line 17367083
    .line 17367084
    iget-object v0, v0, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367085
    .line 17367086
    const-string v10, "currentPhotoFragment"

    .line 17367087
    .line 17367088
    if-nez v0, :cond_3

    .line 17367089
    .line 17367090
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    move-object v11, v1

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_3
    move-object v11, v0

    .line 17367096
    :goto_0
    iget-object v0, p0, Liof/l$b$h;->b:Liof/l;

    .line 17367097
    .line 17367098
    iget-object v12, v0, Liof/l;->w:Lzu7/b;

    .line 17367099
    .line 17367100
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    const-class v5, Llof/f;

    .line 17367104
    .line 17367105
    const-string v6, "4"

    .line 17367106
    .line 17367107
    move-object v0, p1

    .line 17367108
    move-object v1, v9

    .line 17367109
    move-object v2, v11

    .line 17367110
    move-object v3, v12

    .line 17367111
    move-object v4, v7

    .line 17367112
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v0

    .line 17367116
    if-eqz v0, :cond_4

    .line 17367117
    .line 17367118
    goto :goto_1

    .line 17367119
    :cond_4
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    const-string p1, "photoId"

    .line 17367123
    .line 17367124
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    const-string p1, "EncourageInteractionPresenter"

    .line 17367131
    .line 17367132
    const-string v0, "handleIMShareEvent"

    .line 17367133
    .line 17367134
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    invoke-virtual {v7, v9, v11, v12}, Llof/f;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 17367138
    .line 17367139
    .line 17367140
    :goto_1
    return-void
.end method
