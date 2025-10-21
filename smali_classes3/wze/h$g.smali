.class public final Lwze/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/h;


# direct methods
.method public constructor <init>(Lwze/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/h$g;->b:Lwze/h;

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
    .locals 4

    .line 17367040
    const-class v0, Lwze/h$g;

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
    iget-object v0, p0, Lwze/h$g;->b:Lwze/h;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lwze/h;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isClicked:Z

    .line 17367065
    .line 17367066
    if-nez v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 v0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v0, 0x0

    .line 17367071
    :goto_0
    if-nez v0, :cond_3

    .line 17367072
    .line 17367073
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_2
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isClicked:Z

    .line 17367081
    .line 17367082
    :goto_1
    return-void

    .line 17367083
    :cond_3
    iget-object p1, p0, Lwze/h$g;->b:Lwze/h;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367086
    .line 17367087
    const-string v0, "mSlidePlayViewModel"

    .line 17367088
    .line 17367089
    const/4 v2, 0x0

    .line 17367090
    if-nez p1, :cond_4

    .line 17367091
    .line 17367092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    move-object p1, v2

    .line 17367096
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result p1

    .line 17367100
    if-eq p1, v1, :cond_5

    .line 17367101
    .line 17367102
    const/4 v1, 0x2

    .line 17367103
    if-eq p1, v1, :cond_5

    .line 17367104
    .line 17367105
    goto :goto_2

    .line 17367106
    :cond_5
    iget-object p1, p0, Lwze/h$g;->b:Lwze/h;

    .line 17367107
    .line 17367108
    iget-object p1, p1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367109
    .line 17367110
    if-nez p1, :cond_6

    .line 17367111
    .line 17367112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    move-object p1, v2

    .line 17367116
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    iget-object v1, p0, Lwze/h$g;->b:Lwze/h;

    .line 17367121
    .line 17367122
    iget-object v1, v1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367123
    .line 17367124
    if-nez v1, :cond_7

    .line 17367125
    .line 17367126
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    move-object v1, v2

    .line 17367130
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v0

    .line 17367134
    instance-of v1, v0, Lkbg/o0;

    .line 17367135
    .line 17367136
    if-eqz v1, :cond_8

    .line 17367137
    .line 17367138
    move-object v2, v0

    .line 17367139
    check-cast v2, Lkbg/o0;

    .line 17367140
    .line 17367141
    :cond_8
    const-string v0, "SLIDE"

    .line 17367142
    .line 17367143
    const-string v1, ""

    .line 17367144
    .line 17367145
    const-string v3, "IN"

    .line 17367146
    .line 17367147
    invoke-static {p1, v0, v1, v3, v2}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 17367148
    .line 17367149
    .line 17367150
    :goto_2
    return-void
.end method
