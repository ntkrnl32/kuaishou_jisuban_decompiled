.class public final Lxsa/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/h;->D0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lxsa/h;


# direct methods
.method public constructor <init>(ZLxsa/h;)V
    .locals 0

    iput-boolean p1, p0, Lxsa/h$h;->b:Z

    iput-object p2, p0, Lxsa/h$h;->c:Lxsa/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/h$h;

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
    iget-boolean v0, p0, Lxsa/h$h;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lxsa/h$h;->c:Lxsa/h;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lxsa/h;->h0()V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    iget-object v0, p0, Lxsa/h$h;->c:Lxsa/h;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lxsa/h;->E0()V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-void
.end method
