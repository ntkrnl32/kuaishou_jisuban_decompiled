.class public final Ldc9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/c$a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/c$a;I)V
    .locals 0

    iput-object p1, p0, Ldc9/o;->b:Lcom/kwai/framework/location/locationupload/c$a;

    iput p2, p0, Ldc9/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const-class v0, Ldc9/o;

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
    iget-object v0, p0, Ldc9/o;->b:Lcom/kwai/framework/location/locationupload/c$a;

    .line 17039374
    .line 17039375
    iget v2, p0, Ldc9/o;->c:I

    .line 17039376
    .line 17039377
    const-wide/16 v3, -0x1

    .line 17039378
    .line 17039379
    const/16 v5, 0x67

    .line 17039380
    .line 17039381
    const-string v1, ""

    .line 17039382
    .line 17039383
    invoke-interface/range {v0 .. v5}, Lcom/kwai/framework/location/locationupload/c$a;->b(Ljava/lang/String;IJI)V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    return-void
.end method
