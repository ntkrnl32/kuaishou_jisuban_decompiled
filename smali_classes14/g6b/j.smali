.class public final Lg6b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lg6b/i;

.field public static b:Ljava/lang/String;

.field public static c:I

.field public static final d:Lg6b/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lg6b/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg6b/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg6b/j;->d:Lg6b/j;

    .line 262150
    .line 262151
    new-instance v0, Lg6b/i;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lg6b/i;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lg6b/j;->a:Lg6b/i;

    .line 262157
    .line 262158
    const-string v1, ""

    .line 262159
    .line 262160
    sput-object v1, Lg6b/j;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    const/16 v1, 0x14

    .line 262163
    .line 262164
    sput v1, Lg6b/j;->c:I

    .line 262165
    .line 262166
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    iput v1, v0, Lg6b/i;->pid:I

    .line 262171
    .line 262172
    sget-object v0, Lg6b/j;->a:Lg6b/i;

    .line 262173
    .line 262174
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iput-object v1, v0, Lg6b/i;->procName:Ljava/lang/String;

    .line 262179
    .line 262180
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
