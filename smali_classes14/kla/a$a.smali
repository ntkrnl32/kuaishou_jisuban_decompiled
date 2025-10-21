.class public Lkla/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkla/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:I = 0xdbba0


# instance fields
.field public limitType:I
    .annotation runtime Lxs/c;
        value = "limitType"
    .end annotation
.end field

.field public timeGap:I
    .annotation runtime Lxs/c;
        value = "timegap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lkla/a$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lkla/a$a;->limitType:I

    .line 262160
    .line 262161
    sget v0, Lkla/a$a;->a:I

    .line 262162
    .line 262163
    iput v0, p0, Lkla/a$a;->timeGap:I

    .line 262164
    .line 262165
    return-void
.end method
