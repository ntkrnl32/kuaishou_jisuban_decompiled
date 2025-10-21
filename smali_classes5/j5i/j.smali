.class public final synthetic Lj5i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Leek/u;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5i/j;->b:Leek/u;

    iput-object p2, p0, Lj5i/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lj5i/j;->b:Leek/u;

    .line 524289
    .line 524290
    iget-object v1, p0, Lj5i/j;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 524291
    .line 524292
    invoke-static {v1}, Lj5i/t;->Je(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v1

    .line 524300
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 524301
    .line 524302
    .line 524303
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
