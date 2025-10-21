.class public Lns7/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lns7/d;


# direct methods
.method public constructor <init>(Lns7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lns7/d$a;->b:Lns7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 33816576
    const-class v0, Lns7/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lns7/d$a;->b:Lns7/d;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lns7/d;->d()Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    const/4 v1, 0x1

    .line 33816596
    const/4 v2, 0x0

    .line 33816597
    invoke-virtual {p1, v0, v1, p2, v2}, Lns7/d;->a(Ljava/lang/Object;ZZLjava/lang/Throwable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 33816576
    const-class v0, Lns7/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lns7/d$a;->b:Lns7/d;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lns7/d;->d()Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    const/4 v1, 0x1

    .line 33816596
    const/4 v2, 0x0

    .line 33816597
    invoke-virtual {p1, v0, v1, v2, p2}, Lns7/d;->a(Ljava/lang/Object;ZZLjava/lang/Throwable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
