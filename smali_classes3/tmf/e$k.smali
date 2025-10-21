.class public final synthetic Ltmf/e$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public constructor <init>(Ltmf/e;)V
    .locals 0

    iput-object p1, p0, Ltmf/e$k;->b:Ltmf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ld6f/p;

    .line 17367041
    .line 17367042
    const-class v0, Ltmf/e$k;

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
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v1, p0, Ltmf/e$k;->b:Ltmf/e;

    .line 17367054
    .line 17367055
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v0, Ltmf/e;

    .line 17367059
    .line 17367060
    const-string v2, "11"

    .line 17367061
    .line 17367062
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    if-nez p1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    iget-object v0, v1, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_5

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    if-nez v0, :cond_3

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_3
    iget-boolean v2, p1, Ld6f/p;->i:Z

    .line 17367084
    .line 17367085
    if-eqz v2, :cond_5

    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    if-nez v0, :cond_4

    .line 17367092
    .line 17367093
    const-string v0, ""

    .line 17367094
    .line 17367095
    :cond_4
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v0

    .line 17367099
    if-eqz v0, :cond_5

    .line 17367100
    .line 17367101
    iget-object v2, p1, Ld6f/p;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367102
    .line 17367103
    sget-object v3, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->FOLLOW:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367104
    .line 17367105
    const/4 v4, 0x0

    .line 17367106
    const/4 v5, 0x4

    .line 17367107
    const/4 v6, 0x0

    .line 17367108
    invoke-static/range {v1 .. v6}, Ltmf/e;->Le(Ltmf/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ILjava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_5
    :goto_0
    return-void
.end method
