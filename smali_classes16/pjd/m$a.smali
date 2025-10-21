.class public Lpjd/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpjd/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpjd/m$a;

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
    invoke-static {}, Lz18/g;->d()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput-boolean v0, p0, Lpjd/m$a;->c:Z

    .line 262163
    .line 262164
    invoke-static {}, Lz18/g;->i()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput-boolean v0, p0, Lpjd/m$a;->a:Z

    .line 262169
    .line 262170
    invoke-static {}, Lz18/g;->j()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    iput-boolean v0, p0, Lpjd/m$a;->b:Z

    .line 262175
    .line 262176
    return-void
.end method
