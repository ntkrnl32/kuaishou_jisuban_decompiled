.class public final Ly7f/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/b;


# direct methods
.method public constructor <init>(Ly7f/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/b$b;->b:Ly7f/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17367040
    const-class v0, Ly7f/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ly7f/b$b;->b:Ly7f/b;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Ly7f/b;

    .line 17367057
    .line 17367058
    const-string v2, "4"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    iget-object v1, v0, Ly7f/b;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367068
    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    const-string v3, "slidePlayViewModel"

    .line 17367071
    .line 17367072
    if-nez v1, :cond_2

    .line 17367073
    .line 17367074
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    move-object v1, v2

    .line 17367078
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    instance-of v1, v1, Ldca/a;

    .line 17367083
    .line 17367084
    if-eqz v1, :cond_5

    .line 17367085
    .line 17367086
    iget-object v1, v0, Ly7f/b;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367087
    .line 17367088
    if-nez v1, :cond_3

    .line 17367089
    .line 17367090
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    move-object v1, v2

    .line 17367094
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    const-string v4, "null cannot be cast to non-null type com.kwai.library.slide.base.log.ISlidePlayLogger"

    .line 17367099
    .line 17367100
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    check-cast v1, Ldca/a;

    .line 17367104
    .line 17367105
    invoke-interface {v1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v1

    .line 17367109
    instance-of v1, v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367110
    .line 17367111
    if-eqz v1, :cond_5

    .line 17367112
    .line 17367113
    iget-object v1, v0, Ly7f/b;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367114
    .line 17367115
    if-nez v1, :cond_4

    .line 17367116
    .line 17367117
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_4
    move-object v2, v1

    .line 17367122
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v1

    .line 17367126
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    check-cast v1, Ldca/a;

    .line 17367130
    .line 17367131
    invoke-interface {v1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v1

    .line 17367135
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.core.log.PhotoDetailLogger"

    .line 17367136
    .line 17367137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367138
    .line 17367139
    .line 17367140
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367141
    .line 17367142
    iput-object v1, v0, Ly7f/b;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367143
    .line 17367144
    :cond_5
    :goto_1
    iget-object v0, p0, Ly7f/b$b;->b:Ly7f/b;

    .line 17367145
    .line 17367146
    invoke-virtual {v0, p1}, Ly7f/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367147
    .line 17367148
    .line 17367149
    return-void
.end method
