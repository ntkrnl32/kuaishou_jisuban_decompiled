.class public Lq9g/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9g/m;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9g/m;


# direct methods
.method public constructor <init>(Lq9g/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq9g/m$b;->b:Lq9g/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 0

    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lq9g/m$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lq9g/m$b;->b:Lq9g/m;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lq9g/k;->b:Lv9g/a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lv9g/a;->a(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
