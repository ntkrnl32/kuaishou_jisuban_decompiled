.class public Lm92/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm92/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public e:I

.field public f:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm92/a$a;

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
    iput-object v0, p0, Lm92/a$a;->b:Ljava/lang/CharSequence;

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lm92/a$a;->c:I

    .line 262164
    .line 262165
    iput v0, p0, Lm92/a$a;->e:I

    .line 262166
    .line 262167
    return-void
.end method
