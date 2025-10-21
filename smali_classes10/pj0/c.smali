.class public Lpj0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpj0/c;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lpj0/c;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput v1, p0, Lpj0/c;->b:I

    .line 262164
    .line 262165
    iput v1, p0, Lpj0/c;->c:I

    .line 262166
    .line 262167
    iput-object v0, p0, Lpj0/c;->d:Ljava/lang/String;

    .line 262168
    .line 262169
    iput v1, p0, Lpj0/c;->g:I

    .line 262170
    .line 262171
    return-void
.end method
