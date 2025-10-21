.class public Lcom/tachikoma/core/bridge/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/bridge/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tachikoma/core/component/e$d;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/core/bridge/b$b$a;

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
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b$b$a;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b$b$a;->b:Lcom/tachikoma/core/component/e$d;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b$b$a;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b$b$a;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method
