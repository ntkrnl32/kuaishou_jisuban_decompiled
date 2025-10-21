.class public final Lzi0/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzi0/q0;


# direct methods
.method public constructor <init>(Lzi0/q0;)V
    .locals 0

    iput-object p1, p0, Lzi0/l0;->b:Lzi0/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lzi0/l0;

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
    iget-object v0, p0, Lzi0/l0;->b:Lzi0/q0;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lzi0/q0;->Re()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
