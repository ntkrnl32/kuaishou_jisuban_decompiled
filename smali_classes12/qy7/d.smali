.class public abstract Lqy7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqy7/b;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lqy7/d;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lqy7/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-boolean p1, p0, Lqy7/d;->a:Z

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50921472
    const/4 p3, 0x1

    .line 50921473
    and-int/2addr p2, p3

    .line 50921474
    if-eqz p2, :cond_0

    .line 50921475
    .line 50921476
    const/4 p1, 0x1

    .line 50921477
    :cond_0
    invoke-direct {p0, p1}, Lqy7/d;-><init>(Z)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method
