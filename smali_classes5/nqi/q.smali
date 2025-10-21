.class public final Lnqi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnqi/o;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lnqi/o;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput-object p1, p0, Lnqi/q;->b:Lnqi/o;

    iput-object p2, p0, Lnqi/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lnqi/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lnqi/q;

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
    iget-object v0, p0, Lnqi/q;->b:Lnqi/o;

    .line 524300
    .line 524301
    iget-object v1, p0, Lnqi/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 524302
    .line 524303
    iget v2, p0, Lnqi/q;->d:I

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Lnqi/o;->Je(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
