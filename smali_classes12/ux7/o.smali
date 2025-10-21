.class public final Lux7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux7/o$a;
    }
.end annotation


# static fields
.field public static final c:Lux7/o$a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux7/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lux7/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lux7/o;->c:Lux7/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lux7/o;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lux7/o;->a:Ljava/util/ArrayList;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 131094
    .line 131095
    const/4 v1, 0x1

    .line 131096
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 131101
    .line 131102
    .line 131103
    iput-object v0, p0, Lux7/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131104
    .line 131105
    return-void
.end method
