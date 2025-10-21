.class public final synthetic Leci/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldwi/b;


# instance fields
.field public final synthetic a:Lcci/b;

.field public final synthetic b:Lgei/f;


# direct methods
.method public synthetic constructor <init>(Lcci/b;Lgei/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leci/l;->a:Lcci/b;

    iput-object p2, p0, Leci/l;->b:Lgei/f;

    return-void
.end method


# virtual methods
.method public final get()I
    .locals 3

    .line 524288
    iget-object v0, p0, Leci/l;->a:Lcci/b;

    .line 524289
    .line 524290
    iget-object v1, p0, Leci/l;->b:Lgei/f;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    if-ne v0, v2, :cond_0

    .line 524297
    .line 524298
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    invoke-virtual {v1}, Lgei/f;->O1()I

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    add-int/2addr v0, v1

    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    invoke-virtual {v1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    if-ne v0, v2, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method
