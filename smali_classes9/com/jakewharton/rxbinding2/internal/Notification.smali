.class public final enum Lcom/jakewharton/rxbinding2/internal/Notification;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jakewharton/rxbinding2/internal/Notification;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/jakewharton/rxbinding2/internal/Notification;

.field public static final enum INSTANCE:Lcom/jakewharton/rxbinding2/internal/Notification;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 262145
    .line 262146
    const-string v1, "INSTANCE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/jakewharton/rxbinding2/internal/Notification;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/jakewharton/rxbinding2/internal/Notification;->INSTANCE:Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    new-array v1, v1, [Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/jakewharton/rxbinding2/internal/Notification;->$VALUES:[Lcom/jakewharton/rxbinding2/internal/Notification;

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

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jakewharton/rxbinding2/internal/Notification;
    .locals 1

    .line 22020096
    const-class v0, Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/jakewharton/rxbinding2/internal/Notification;
    .locals 1

    .line 262144
    sget-object v0, Lcom/jakewharton/rxbinding2/internal/Notification;->$VALUES:[Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/jakewharton/rxbinding2/internal/Notification;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/jakewharton/rxbinding2/internal/Notification;

    .line 262151
    .line 262152
    return-object v0
.end method
