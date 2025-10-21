.class public final Lcom/kwai/kds/krn/api/init/KrnInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/init/KrnInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/kds/krn/api/init/KrnInitModule$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kds/krn/api/init/KrnInitModule$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$c;

    invoke-direct {v0}, Lcom/kwai/kds/krn/api/init/KrnInitModule$c;-><init>()V

    sput-object v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$c;->b:Lcom/kwai/kds/krn/api/init/KrnInitModule$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    check-cast p1, Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$c;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17039374
    .line 17039375
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039379
    .line 17039380
    const-string v2, "preload krn feature success"

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :goto_0
    return-void
.end method
