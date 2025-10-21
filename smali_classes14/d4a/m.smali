.class public final Ld4a/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Ld4a/m;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ld4a/m;->c:Z

    iput p3, p0, Ld4a/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Ld4a/m;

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
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 262156
    .line 262157
    iget-object v1, p0, Ld4a/m;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-boolean v2, p0, Ld4a/m;->c:Z

    .line 262160
    .line 262161
    iget v3, p0, Ld4a/m;->d:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/kop/pecan/KskManager;->nativePreload(Ljava/lang/String;ZI)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
