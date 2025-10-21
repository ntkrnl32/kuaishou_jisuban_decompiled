.class public final Lcom/yxcorp/gifshow/growth/followpop/j$c$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/j$c;->U()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c$h;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Luwd/l;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j$c$h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j$c$h;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367059
    .line 17367060
    const-string v2, "3"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_3

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    if-eqz p1, :cond_3

    .line 17367078
    .line 17367079
    sget-object v1, Lsof/k;->a:Lsof/k;

    .line 17367080
    .line 17367081
    invoke-virtual {v1, p1}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    sget-object v3, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_BEFORE_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367086
    .line 17367087
    if-ne v2, v3, :cond_2

    .line 17367088
    .line 17367089
    sget-object v2, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->WAITING_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367090
    .line 17367091
    invoke-virtual {v1, p1, v2}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    invoke-virtual {v1, p1}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    sget-object v3, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_AFTER_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367099
    .line 17367100
    if-ne v2, v3, :cond_3

    .line 17367101
    .line 17367102
    sget-object v2, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWN:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367103
    .line 17367104
    invoke-virtual {v1, p1, v2}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/followpop/j;->Je()V

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_0
    return-void
.end method
