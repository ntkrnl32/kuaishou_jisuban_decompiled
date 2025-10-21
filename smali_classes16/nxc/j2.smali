.class public Lnxc/j2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnxc/j2;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    sget-object v0, Lcom/xiaomi/push/gg;->o:Lcom/xiaomi/push/gg;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/xiaomi/push/gg;->a()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lnxc/j2;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    sget-object v0, Lcom/xiaomi/push/gg;->p:Lcom/xiaomi/push/gg;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/xiaomi/push/gg;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lnxc/j2;->c:Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method
