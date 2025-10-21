.class public final enum Lcom/kwai/nsr/view/NsrViewStep;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/nsr/view/NsrViewStep;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum NSR_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum NSR_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_COMPILE_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_COMPILE_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_ENGINE_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_ENGINE_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_ENGINE_INIT_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_ENGINE_INIT_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_RUN_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum SCRIPT_TEMPLATE_RUN_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum UI_TEMPLATE_DATA_DESERIALIZE_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum UI_TEMPLATE_DATA_DESERIALIZE_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum UI_TEMPLATE_DATA_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum UI_TEMPLATE_DATA_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum VIEW_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum VIEW_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum VIEW_LAYOUT_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum VIEW_LAYOUT_START:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum VIEW_SET_DATA_END:Lcom/kwai/nsr/view/NsrViewStep;

.field public static final enum VIEW_SET_DATA_START:Lcom/kwai/nsr/view/NsrViewStep;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [Lcom/kwai/nsr/view/NsrViewStep;

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "NSR_START"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "NSR_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "UI_TEMPLATE_DATA_READ_START"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "UI_TEMPLATE_DATA_READ_END"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "UI_TEMPLATE_DATA_DESERIALIZE_START"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "UI_TEMPLATE_DATA_DESERIALIZE_END"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_ENGINE_CREATE_START"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_ENGINE_CREATE_END"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_ENGINE_INIT_START"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_INIT_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_ENGINE_INIT_END"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_INIT_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_READ_START"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_READ_END"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_COMPILE_START"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_COMPILE_END"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_RUN_START"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "SCRIPT_TEMPLATE_RUN_END"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "VIEW_CREATE_START"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "VIEW_CREATE_END"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "VIEW_LAYOUT_START"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_LAYOUT_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "VIEW_LAYOUT_END"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_LAYOUT_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "VIEW_SET_DATA_START"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_START:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/nsr/view/NsrViewStep;

    const-string v2, "VIEW_SET_DATA_END"

    const/16 v3, 0x15

    invoke-direct {v1, v2, v3}, Lcom/kwai/nsr/view/NsrViewStep;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_END:Lcom/kwai/nsr/view/NsrViewStep;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/nsr/view/NsrViewStep;->$VALUES:[Lcom/kwai/nsr/view/NsrViewStep;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/nsr/view/NsrViewStep;
    .locals 3

    const-class v0, Lcom/kwai/nsr/view/NsrViewStep;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/nsr/view/NsrViewStep;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/nsr/view/NsrViewStep;

    return-object p0
.end method

.method public static values()[Lcom/kwai/nsr/view/NsrViewStep;
    .locals 3

    const-class v0, Lcom/kwai/nsr/view/NsrViewStep;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/nsr/view/NsrViewStep;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->$VALUES:[Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v0}, [Lcom/kwai/nsr/view/NsrViewStep;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/nsr/view/NsrViewStep;

    return-object v0
.end method
