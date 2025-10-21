.class public final enum Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Ldg7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;",
        ">;",
        "Ldg7/b;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

.field public static final enum PROFILE_HEADER:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

.field public static final enum TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;


# instance fields
.field public final tagName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->PROFILE_HEADER:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 1
    .line 2
    const-string v1, "TUNA_TAB"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "TunaTab"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 11
    .line 12
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 13
    .line 14
    const-string v1, "PROFILE_HEADER"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "ProfileHeader"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->PROFILE_HEADER:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 23
    .line 24
    invoke-static {}, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->$values()[Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->$VALUES:[Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->tagName:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->$VALUES:[Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    return-object v0
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ldg7/a;->a(Ldg7/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->tagName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
