.class public final Lz7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7a/b$a;
    }
.end annotation


# static fields
.field public static final a:Lz7a/b$a;

.field public static b:I


# instance fields
.field public final badChildId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "badChildId"
    .end annotation
.end field

.field public final badParentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "badParentId"
    .end annotation
.end field

.field public final childIds:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "childIds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lz7a/b$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lz7a/b$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lz7a/b;->a:Lz7a/b$a;

    .line 131079
    .line 131080
    const/4 v0, 0x2

    .line 131081
    sput v0, Lz7a/b;->b:I

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lz7a/b;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lz7a/b;->badParentId:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lz7a/b;->badChildId:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lz7a/b;->childIds:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method
