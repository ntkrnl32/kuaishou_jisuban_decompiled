.class public Lkla/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkla/a$a;
    }
.end annotation


# static fields
.field public static final a:Lkla/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-class v0, Lkla/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lkla/a$a;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    new-instance v0, Lkla/a$a;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lkla/a$a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput v1, v0, Lkla/a$a;->limitType:I

    .line 262167
    .line 262168
    sget v1, Lkla/a$a;->a:I

    .line 262169
    .line 262170
    iput v1, v0, Lkla/a$a;->timeGap:I

    .line 262171
    .line 262172
    :goto_0
    sput-object v0, Lkla/a;->a:Lkla/a$a;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
