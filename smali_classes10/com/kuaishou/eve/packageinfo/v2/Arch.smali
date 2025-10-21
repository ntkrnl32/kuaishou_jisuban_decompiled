.class public final enum Lcom/kuaishou/eve/packageinfo/v2/Arch;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/eve/packageinfo/v2/Arch;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/eve/packageinfo/v2/Arch;

.field public static final enum Android32:Lcom/kuaishou/eve/packageinfo/v2/Arch;
    .annotation runtime Lxs/c;
        value = "Android32"
    .end annotation
.end field

.field public static final enum Android64:Lcom/kuaishou/eve/packageinfo/v2/Arch;
    .annotation runtime Lxs/c;
        value = "Android64"
    .end annotation
.end field

.field public static final enum iOS:Lcom/kuaishou/eve/packageinfo/v2/Arch;
    .annotation runtime Lxs/c;
        value = "iOS"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/eve/packageinfo/v2/Arch;

    new-instance v1, Lcom/kuaishou/eve/packageinfo/v2/Arch;

    const-string v2, "Android64"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/v2/Arch;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/v2/Arch;->Android64:Lcom/kuaishou/eve/packageinfo/v2/Arch;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/v2/Arch;

    const-string v2, "Android32"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/v2/Arch;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/v2/Arch;->Android32:Lcom/kuaishou/eve/packageinfo/v2/Arch;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kuaishou/eve/packageinfo/v2/Arch;

    const-string v2, "iOS"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/eve/packageinfo/v2/Arch;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/eve/packageinfo/v2/Arch;->iOS:Lcom/kuaishou/eve/packageinfo/v2/Arch;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kuaishou/eve/packageinfo/v2/Arch;->$VALUES:[Lcom/kuaishou/eve/packageinfo/v2/Arch;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/v2/Arch;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/packageinfo/v2/Arch;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/eve/packageinfo/v2/Arch;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/eve/packageinfo/v2/Arch;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/eve/packageinfo/v2/Arch;
    .locals 3

    const-class v0, Lcom/kuaishou/eve/packageinfo/v2/Arch;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/eve/packageinfo/v2/Arch;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/eve/packageinfo/v2/Arch;->$VALUES:[Lcom/kuaishou/eve/packageinfo/v2/Arch;

    invoke-virtual {v0}, [Lcom/kuaishou/eve/packageinfo/v2/Arch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/eve/packageinfo/v2/Arch;

    return-object v0
.end method
