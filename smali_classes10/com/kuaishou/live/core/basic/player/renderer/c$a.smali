.class public final Lcom/kuaishou/live/core/basic/player/renderer/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/player/renderer/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lgl3/a;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c$a;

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
    sget-object v0, Lgl3/a$a;->a:Lgl3/a$a;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->a:Lgl3/a;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kuaishou/live/core/basic/player/renderer/b;->b:Lcom/kuaishou/live/core/basic/player/renderer/b;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/c$a;->e:Lqfk/a;

    .line 262165
    .line 262166
    return-void
.end method
