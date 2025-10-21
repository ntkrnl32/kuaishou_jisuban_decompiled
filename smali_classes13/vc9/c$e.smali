.class public final Lvc9/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc9/c;->f(ILjava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;Lvc9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvc9/c$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lvc9/c$e;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Leek/v;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const-string v0, "it"

    .line 17039378
    .line 17039379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    const v0, 0x7324b460

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    check-cast v0, Lyc9/c;

    .line 17039390
    .line 17039391
    iget v1, p0, Lvc9/c$e;->b:I

    .line 17039392
    .line 17039393
    invoke-interface {v0, v1, p1}, Lyc9/c;->i(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object v0

    .line 17039397
    :goto_0
    return-object v0
.end method
