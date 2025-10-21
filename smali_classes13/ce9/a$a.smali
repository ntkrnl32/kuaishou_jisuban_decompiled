.class public Lce9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lde9/a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lde9/a$a;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lce9/a$a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lce9/a$a;->a:Lde9/a$a;

    .line 17039375
    .line 17039376
    if-eqz p1, :cond_1

    .line 17039377
    .line 17039378
    iget-object p1, p1, Lde9/a$a;->b:Ljava/util/Collection;

    .line 17039379
    .line 17039380
    const-string v0, ","

    .line 17039381
    .line 17039382
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, p0, Lce9/a$a;->b:Ljava/lang/String;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    iput-object p1, p0, Lce9/a$a;->b:Ljava/lang/String;

    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method
