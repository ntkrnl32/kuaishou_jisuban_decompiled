.class public final Li1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li1b/a;

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Li1b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Li1b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Li1b/a;->a:Li1b/a;

    .line 262150
    .line 262151
    new-instance v0, Li1b/a$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Li1b/a$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Li1b/a;->b:Ljava/lang/ThreadLocal;

    .line 262157
    .line 262158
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


# virtual methods
.method public final a()Ljava/lang/StringBuilder;
    .locals 2

    .line 262144
    const-class v0, Li1b/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Li1b/a;->b:Ljava/lang/ThreadLocal;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    return-object v0

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 262177
    .line 262178
    .line 262179
    return-object v0
.end method
