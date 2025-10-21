.class public final enum Lcom/kwai/page/component/actions/LoadAction;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lgza/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/page/component/actions/LoadAction;",
        ">;",
        "Lgza/e<",
        "Lcom/kwai/page/component/load/LoadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/page/component/actions/LoadAction;

.field public static final enum BUILDER_SYNC:Lcom/kwai/page/component/actions/LoadAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/page/component/actions/LoadAction;

    .line 262145
    .line 262146
    const-string v1, "BUILDER_SYNC"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/page/component/actions/LoadAction;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/page/component/actions/LoadAction;->BUILDER_SYNC:Lcom/kwai/page/component/actions/LoadAction;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    new-array v1, v1, [Lcom/kwai/page/component/actions/LoadAction;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/kwai/page/component/actions/LoadAction;->$VALUES:[Lcom/kwai/page/component/actions/LoadAction;

    .line 262160
    .line 262161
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/page/component/actions/LoadAction;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/page/component/actions/LoadAction;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/page/component/actions/LoadAction;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/page/component/actions/LoadAction;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/page/component/actions/LoadAction;->$VALUES:[Lcom/kwai/page/component/actions/LoadAction;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/page/component/actions/LoadAction;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/page/component/actions/LoadAction;

    .line 131079
    .line 131080
    return-object v0
.end method
