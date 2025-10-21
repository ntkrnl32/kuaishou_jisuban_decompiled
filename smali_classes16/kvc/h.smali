.class public Lkvc/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lkvc/a;

.field public b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

.field public c:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkvc/a;Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;Ljava/util/EnumSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkvc/a;",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;",
            "Ljava/util/EnumSet<",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lkvc/h;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lkvc/h;->a:Lkvc/a;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lkvc/h;->b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lkvc/h;->c:Ljava/util/EnumSet;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public a()Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkvc/h;->b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 131073
    .line 131074
    return-object v0
.end method
