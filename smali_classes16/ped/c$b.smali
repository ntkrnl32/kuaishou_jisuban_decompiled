.class public Lped/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lped/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lred/a$a;

.field public b:Landroid/content/Context;

.field public c:Lqed/e;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lped/c$b;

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
    iput-object v0, p0, Lped/c$b;->a:Lred/a$a;

    .line 262160
    .line 262161
    new-instance v0, Lqed/a;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lqed/a;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lped/c$b;->c:Lqed/e;

    .line 262167
    .line 262168
    return-void
.end method
