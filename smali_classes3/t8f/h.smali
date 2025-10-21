.class public Lt8f/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lt8f/h;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    move-object v2, p0

    .line 34013192
    move-wide v3, p1

    .line 34013193
    move-wide v5, p3

    .line 34013194
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v0

    .line 34013198
    if-eqz v0, :cond_0

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_0
    iput-wide p1, p0, Lt8f/h;->a:J

    .line 34013202
    .line 34013203
    iput-wide p3, p0, Lt8f/h;->b:J

    .line 34013204
    .line 34013205
    return-void
.end method
