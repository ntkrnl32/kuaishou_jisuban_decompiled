.class public Lec8/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lec8/u;


# instance fields
.field public final a:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lec8/u;

    .line 65537
    .line 65538
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lec8/u;-><init>(Landroid/graphics/Typeface;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lec8/u;->b:Lec8/u;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lec8/u;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lec8/u;->a:Landroid/graphics/Typeface;

    .line 17104911
    .line 17104912
    return-void
.end method
