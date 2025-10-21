.class public final Ll9d/c$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9d/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9d/c;


# direct methods
.method public constructor <init>(Ll9d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ll9d/c$a;->a:Ll9d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 262144
    const-class v0, Ll9d/c$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ll9d/c$a;->a:Ll9d/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ll9d/c;->O0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Ll9d/c$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ll9d/c$a;->a:Ll9d/c;

    .line 262156
    .line 262157
    invoke-static {}, Llc8/q;->d()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    iput-boolean v1, v0, Ll9d/c;->B:Z

    .line 262162
    .line 262163
    return-void
.end method
