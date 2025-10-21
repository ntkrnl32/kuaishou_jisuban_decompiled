.class public Lx7d/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7d/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx7d/c;


# direct methods
.method public constructor <init>(Lx7d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/c$c;->b:Lx7d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lq99/a;->c(Lq99/b;Landroid/view/Surface;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/c$c;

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
    iget-object v0, p0, Lx7d/c$c;->b:Lx7d/c;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lx7d/c;->B:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lx7d/c;->Je()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lx7d/c$c;->b:Lx7d/c;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput-boolean v1, v0, Lx7d/c;->D:Z

    .line 262168
    .line 262169
    return-void
.end method

.method public synthetic c(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lq99/a;->b(Lq99/b;Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic onSurfaceChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq99/a;->a(Lq99/b;II)V

    return-void
.end method
