.class public final Lcom/kwai/kop/pecan/KskManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly3a/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/pecan/KskManager;->d(Ld4a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld4a/a;


# direct methods
.method public constructor <init>(Ld4a/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kop/pecan/KskManager$a;->a:Ld4a/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/pecan/KskManager$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/pecan/KskManager$a;->a:Ld4a/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ld4a/a;->a()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
