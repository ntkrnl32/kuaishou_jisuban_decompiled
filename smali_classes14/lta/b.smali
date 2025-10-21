.class public final Llta/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llta/b$a;
    }
.end annotation


# static fields
.field public static final g:Llta/b$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llta/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llta/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Llta/b;->g:Llta/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llta/b;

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
    const-string v0, "postShadowCoverEvent"

    .line 262159
    .line 262160
    iput-object v0, p0, Llta/b;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Llta/b;->b:Ljava/lang/Integer;

    .line 262168
    .line 262169
    const-wide/16 v0, 0x0

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    iput-object v2, p0, Llta/b;->c:Ljava/lang/Long;

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Llta/b;->d:Ljava/lang/Long;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Llta/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Llta/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-object p0
.end method
