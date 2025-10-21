.class public final Lku7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku7/b$b;
    }
.end annotation


# instance fields
.field public final a:Llu7/g;

.field public final b:Z


# direct methods
.method public constructor <init>(Llu7/g;Z)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lku7/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iput-object p1, p0, Lku7/b;->a:Llu7/g;

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Lku7/b;->b:Z

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Llu7/g;ZLku7/b$a;)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2}, Lku7/b;-><init>(Llu7/g;Z)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method
