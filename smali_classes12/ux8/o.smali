.class public final Lux8/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# static fields
.field public static final b:Lux8/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lux8/o;

    invoke-direct {v0}, Lux8/o;-><init>()V

    sput-object v0, Lux8/o;->b:Lux8/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51052544
    const-class v0, Lux8/o;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p1, "data"

    .line 51052560
    .line 51052561
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method
