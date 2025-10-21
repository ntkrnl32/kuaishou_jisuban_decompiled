.class public Lsi8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lsi8/h;

.field public static final c:Lsi8/h;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lsi8/h;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Lsi8/h;-><init>(Z)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lsi8/h;->b:Lsi8/h;

    .line 65543
    .line 65544
    new-instance v0, Lsi8/h;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-direct {v0, v1}, Lsi8/h;-><init>(Z)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lsi8/h;->c:Lsi8/h;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lsi8/h;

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
    iput-boolean p1, p0, Lsi8/h;->a:Z

    .line 17104911
    .line 17104912
    return-void
.end method
