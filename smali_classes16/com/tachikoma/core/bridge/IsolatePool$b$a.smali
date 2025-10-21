.class public Lcom/tachikoma/core/bridge/IsolatePool$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/bridge/IsolatePool$b;->e()Lcom/tachikoma/core/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/bridge/IsolatePool$b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/IsolatePool$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b$a;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b$a;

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
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b$a;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->n()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
