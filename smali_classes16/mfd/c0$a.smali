.class public final Lmfd/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmfd/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/c0;-><init>(Lmfd/x;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmfd/c0;


# direct methods
.method public constructor <init>(Lmfd/c0;)V
    .locals 0

    iput-object p1, p0, Lmfd/c0$a;->a:Lmfd/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/c0$a;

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
    new-instance v0, Lmfd/c0$a$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lmfd/c0$a;->a:Lmfd/c0;

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Lmfd/c0$a$a;-><init>(Lmfd/c0;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lmfd/w;->a(Lmfd/x$a;)V

    return-void
.end method
