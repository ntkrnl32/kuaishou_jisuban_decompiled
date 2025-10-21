.class public final synthetic Lfpf/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfpf/s;


# direct methods
.method public constructor <init>(Lfpf/s;)V
    .locals 0

    iput-object p1, p0, Lfpf/s$c;->b:Lfpf/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lfpf/r;

    .line 17367041
    .line 17367042
    const-class v0, Lfpf/s$c;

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
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lfpf/s$c;->b:Lfpf/s;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lfpf/s;

    .line 17367064
    .line 17367065
    const-string v2, "7"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_1
    iget-object p1, p1, Lfpf/r;->a:Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCardResponse;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCardResponse;->feed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367077
    .line 17367078
    iput-object p1, v0, Lfpf/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367079
    .line 17367080
    sget-object p1, Lfpf/o;->a:Lfpf/o;

    .line 17367081
    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v3, "photoId:"

    .line 17367089
    .line 17367090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object v3, v0, Lfpf/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367094
    .line 17367095
    if-eqz v3, :cond_2

    .line 17367096
    .line 17367097
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v3

    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_2
    const/4 v3, 0x0

    .line 17367103
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v2

    .line 17367110
    const-string v3, "SAVE_DATA"

    .line 17367111
    .line 17367112
    invoke-virtual {p1, v3, v1, v2}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0}, Lfpf/s;->Je()V

    .line 17367116
    .line 17367117
    .line 17367118
    :goto_1
    return-void
.end method
