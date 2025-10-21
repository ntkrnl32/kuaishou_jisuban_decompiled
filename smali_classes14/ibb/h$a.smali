.class public Libb/h$a;
.super Libb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Libb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Libb/h;


# direct methods
.method public constructor <init>(Libb/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Libb/h$a;->m:Libb/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Libb/d;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 262144
    const-class v0, Libb/h$a;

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
    iget-object v0, p0, Libb/h$a;->m:Libb/h;

    .line 262156
    .line 262157
    iget-object v0, v0, Libb/h;->b:Libb/b;

    .line 262158
    .line 262159
    invoke-interface {v0}, Libb/b;->b()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Libb/h$a;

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
    iget-object v0, p0, Libb/h$a;->m:Libb/h;

    .line 262156
    .line 262157
    iget-object v0, v0, Libb/h;->b:Libb/b;

    .line 262158
    .line 262159
    invoke-interface {v0}, Libb/b;->g()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
