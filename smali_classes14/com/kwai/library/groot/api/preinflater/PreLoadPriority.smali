.class public final enum Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

.field public static final enum HIGH:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

.field public static final enum LOW:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    sget-object v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->HIGH:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->LOW:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 262145
    .line 262146
    const-string v1, "HIGH"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->HIGH:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 262155
    .line 262156
    const-string v1, "LOW"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->LOW:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->$values()[Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->$VALUES:[Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;
    .locals 3

    const-class v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;
    .locals 3

    const-class v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->$VALUES:[Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    return-object v0
.end method
