.class public final Lv3a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3a/a$a;
    }
.end annotation


# static fields
.field public static final d:Lv3a/a$a;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv3a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv3a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv3a/a;->d:Lv3a/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv3a/a;-><init>(I[B[BILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lv3a/a;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lv3a/a;->a:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lv3a/a;->b:[B

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lv3a/a;->c:[B

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(I[B[BILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p2, p4, 0x1

    .line 84279297
    .line 84279298
    if-eqz p2, :cond_0

    .line 84279299
    .line 84279300
    const/4 p1, 0x0

    .line 84279301
    :cond_0
    const/4 p2, 0x0

    .line 84279302
    invoke-direct {p0, p1, p2, p2}, Lv3a/a;-><init>(I[B[B)V

    .line 84279303
    .line 84279304
    .line 84279305
    return-void
.end method
