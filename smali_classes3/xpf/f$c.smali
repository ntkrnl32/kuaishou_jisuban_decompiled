.class public final Lxpf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpf/f;->xe()V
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
.field public final synthetic b:Lxpf/f;


# direct methods
.method public constructor <init>(Lxpf/f;)V
    .locals 0

    iput-object p1, p0, Lxpf/f$c;->b:Lxpf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367041
    .line 17367042
    const-class v0, Lxpf/f$c;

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
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17367054
    .line 17367055
    if-ne p1, v0, :cond_3

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lxpf/f$c;->b:Lxpf/f;

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lxpf/f;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    move-object p1, v0

    .line 17367070
    :goto_0
    iget-object v1, p0, Lxpf/f$c;->b:Lxpf/f;

    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-nez p1, :cond_3

    .line 17367087
    .line 17367088
    iget-object p1, p0, Lxpf/f$c;->b:Lxpf/f;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lxpf/f;->Oe()V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_3
    :goto_1
    return-void
.end method
