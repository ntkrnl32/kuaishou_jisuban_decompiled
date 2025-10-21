.class public abstract Ldr/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldr/c;


# instance fields
.field public a:Ldr/g;

.field public b:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public N2()V
    .locals 0

    return-void
.end method

.method public a(Ldr/g;)V
    .locals 2
    .param p1    # Ldr/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Ldr/a;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Ldr/a;->a:Ldr/g;

    .line 22020108
    .line 22020109
    new-instance p1, Lfek/a;

    .line 22020110
    .line 22020111
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 22020112
    .line 22020113
    .line 22020114
    iput-object p1, p0, Ldr/a;->b:Lfek/a;

    .line 22020115
    .line 22020116
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lfek/b;)V
    .locals 2

    .line 22020096
    const-class v0, Ldr/a;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Ldr/a;->b:Lfek/a;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 262144
    const-class v0, Ldr/a;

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Ldr/a;->a:Ldr/g;

    .line 262157
    .line 262158
    iget-object v1, p0, Ldr/a;->b:Lfek/a;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lfek/a;->isDisposed()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    iget-object v1, p0, Ldr/a;->b:Lfek/a;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Ldr/a;->b:Lfek/a;

    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
