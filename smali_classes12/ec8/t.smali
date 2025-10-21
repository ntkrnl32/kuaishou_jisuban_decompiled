.class public Lec8/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec8/t$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(ZLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lec8/t;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Lec8/t;->a:Z

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lec8/t;->b:Landroid/graphics/drawable/Drawable;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Lec8/t;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class p0, Lec8/t;

    .line 17104897
    .line 17104898
    const/4 v0, 0x0

    .line 17104899
    const-string v1, "3"

    .line 17104900
    .line 17104901
    invoke-static {v0, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq p0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast p0, Lec8/t;

    .line 17104910
    .line 17104911
    return-object p0

    .line 17104912
    :cond_0
    new-instance p0, Lec8/t;

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    invoke-direct {p0, v1, v0}, Lec8/t;-><init>(ZLandroid/graphics/drawable/Drawable;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Lec8/t;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lec8/t;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lec8/t;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lec8/t;

    .line 17104913
    .line 17104914
    const/4 v1, 0x1

    .line 17104915
    invoke-direct {v0, v1, p0}, Lec8/t;-><init>(ZLandroid/graphics/drawable/Drawable;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-object v0
.end method
