.class public Lyjd/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjd/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lyjd/v;


# direct methods
.method public constructor <init>(Lyjd/v;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/v$b;->b:Lyjd/v;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lyjd/v;Lyjd/v$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lyjd/v$b;-><init>(Lyjd/v;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/v$b;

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
    iget-object v0, p0, Lyjd/v$b;->b:Lyjd/v;

    .line 262156
    .line 262157
    iget-object v0, v0, Lyjd/v;->y:Lyjd/v$d;

    .line 262158
    .line 262159
    const-wide/16 v1, 0x1388

    .line 262160
    .line 262161
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/v$b;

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
    iget-object v0, p0, Lyjd/v$b;->b:Lyjd/v;

    .line 262156
    .line 262157
    iget-object v0, v0, Lyjd/v;->y:Lyjd/v$d;

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
