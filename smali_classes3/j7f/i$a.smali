.class public final Lj7f/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj7f/i;


# direct methods
.method public constructor <init>(Lj7f/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/i$a;->b:Lj7f/i;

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
    const-class v0, Lj7f/i$a;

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_5

    .line 17367055
    .line 17367056
    iget-object v0, p0, Lj7f/i$a;->b:Lj7f/i;

    .line 17367057
    .line 17367058
    iget-boolean v1, v0, Lj7f/i;->t:Z

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_1

    .line 17367063
    :cond_1
    iget-object v0, v0, Lj7f/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    const-string v2, "fragment"

    .line 17367067
    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    move-object v0, v1

    .line 17367074
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v3

    .line 17367078
    invoke-static {v0, v3}, Los7/d;->V0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-nez v0, :cond_5

    .line 17367083
    .line 17367084
    iget-object v0, p0, Lj7f/i$a;->b:Lj7f/i;

    .line 17367085
    .line 17367086
    const/4 v3, 0x1

    .line 17367087
    iput-boolean v3, v0, Lj7f/i;->t:Z

    .line 17367088
    .line 17367089
    iget-object v0, v0, Lj7f/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367090
    .line 17367091
    if-nez v0, :cond_3

    .line 17367092
    .line 17367093
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    move-object v1, v0

    .line 17367098
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    const-class v1, Los7/d;

    .line 17367114
    .line 17367115
    const-string v2, "11"

    .line 17367116
    .line 17367117
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v1

    .line 17367121
    if-eqz v1, :cond_4

    .line 17367122
    .line 17367123
    goto :goto_1

    .line 17367124
    :cond_4
    iget-object v0, v0, Los7/d;->j:Lpek/a;

    .line 17367125
    .line 17367126
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_5
    :goto_1
    return-void
.end method
