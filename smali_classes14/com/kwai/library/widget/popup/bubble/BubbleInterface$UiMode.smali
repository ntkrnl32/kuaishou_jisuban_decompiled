.class public final enum Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

.field public static final enum BLACK:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

.field public static final enum DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

.field public static final enum WHITE:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262145
    .line 262146
    const-string v1, "DEFAULT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262155
    .line 262156
    const-string v3, "WHITE"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->WHITE:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262165
    .line 262166
    const-string v5, "BLACK"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->BLACK:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262176
    .line 262177
    aput-object v0, v5, v2

    .line 262178
    .line 262179
    aput-object v1, v5, v4

    .line 262180
    .line 262181
    aput-object v3, v5, v6

    .line 262182
    .line 262183
    sput-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 262184
    .line 262185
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 131079
    .line 131080
    return-object v0
.end method
