.class public final enum Lcom/kwai/library/widget/protocol/WidgetThemeManager;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/protocol/WidgetThemeManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/protocol/WidgetThemeManager;

.field public static final enum INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;


# instance fields
.field public final mThemeCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262145
    .line 262146
    const-string v1, "INSTANCE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    new-array v1, v1, [Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->$VALUES:[Lcom/kwai/library/widget/protocol/WidgetThemeManager;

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

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/util/HashMap;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->mThemeCache:Ljava/util/Map;

    .line 33882121
    .line 33882122
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/protocol/WidgetThemeManager;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/protocol/WidgetThemeManager;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->$VALUES:[Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/widget/protocol/WidgetThemeManager;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public findThemeId(Ljava/lang/String;)I
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->mThemeCache:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    if-nez p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, -0x1

    .line 16777227
    return p1

    .line 16777228
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    return p1
.end method

.method public registerTheme(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->mThemeCache:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method
