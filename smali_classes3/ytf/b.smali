.class public final Lytf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lytf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lytf/b$a;

.field public static final b:I


# instance fields
.field public bubbleDirection:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleDirection"
    .end annotation
.end field

.field public guideId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideId"
    .end annotation
.end field

.field public imageHeight:F
    .annotation runtime Lxs/c;
        value = "imageHeight"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public imageWidth:F
    .annotation runtime Lxs/c;
        value = "imageWidth"
    .end annotation
.end field

.field public isLast:Z
    .annotation runtime Lxs/c;
        value = "isLast"
    .end annotation
.end field

.field public offsetX:F
    .annotation runtime Lxs/c;
        value = "offsetX"
    .end annotation
.end field

.field public offsetY:F
    .annotation runtime Lxs/c;
        value = "offsetY"
    .end annotation
.end field

.field public rootTag:I
    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field

.field public targetHeight:F
    .annotation runtime Lxs/c;
        value = "targetHeight"
    .end annotation
.end field

.field public targetWidth:F
    .annotation runtime Lxs/c;
        value = "targetWidth"
    .end annotation
.end field

.field public targetX:F
    .annotation runtime Lxs/c;
        value = "targetX"
    .end annotation
.end field

.field public targetY:F
    .annotation runtime Lxs/c;
        value = "targetY"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lytf/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lytf/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lytf/b;->a:Lytf/b$a;

    .line 7
    .line 8
    const v0, 0x7f060067

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lytf/b;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lytf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lytf/b;->guideId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lytf/b;->imageUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lytf/b;->text:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "bottom"

    .line 23
    .line 24
    iput-object v0, p0, Lytf/b;->bubbleDirection:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
