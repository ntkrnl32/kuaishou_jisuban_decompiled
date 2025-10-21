.class public final La6i/e$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6i/e$b;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La6i/e;


# direct methods
.method public constructor <init>(La6i/e;)V
    .locals 0

    iput-object p1, p0, La6i/e$b$a;->b:La6i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, La6i/e$b$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "CollectionFolderDetailS"

    .line 524307
    .line 524308
    const-string v3, "Load finish with empty valid folder, load next"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, La6i/e$b$a;->b:La6i/e;

    .line 524314
    .line 524315
    invoke-virtual {v0}, La6i/e;->load()V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method
