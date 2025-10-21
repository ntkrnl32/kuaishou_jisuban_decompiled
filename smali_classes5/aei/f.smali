.class public final synthetic Laei/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laei/g;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laei/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laei/f;->b:Laei/g;

    iput-object p2, p0, Laei/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Laei/f;->b:Laei/g;

    .line 524289
    .line 524290
    iget-object v1, p0, Laei/f;->c:Ljava/util/List;

    .line 524291
    .line 524292
    iget-object v0, v0, Laei/g;->a:Lf3/i;

    .line 524293
    .line 524294
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    const/4 v2, 0x0

    .line 524299
    invoke-interface {v0, v2, v1}, Lf3/i;->c(II)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
