.class public final synthetic Luki/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luki/l0;

.field public final synthetic c:Leli/e;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Luki/l0;Leli/e;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/b0;->b:Luki/l0;

    iput-object p2, p0, Luki/b0;->c:Leli/e;

    iput p3, p0, Luki/b0;->d:I

    iput-boolean p4, p0, Luki/b0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Luki/b0;->b:Luki/l0;

    .line 524289
    .line 524290
    iget-object v1, p0, Luki/b0;->c:Leli/e;

    .line 524291
    .line 524292
    iget v2, p0, Luki/b0;->d:I

    .line 524293
    .line 524294
    iget-boolean v3, p0, Luki/b0;->e:Z

    .line 524295
    .line 524296
    iget-boolean v4, v0, Luki/l0;->O:Z

    .line 524297
    .line 524298
    invoke-virtual {v0, v1, v2, v3, v4}, Luki/l0;->t(Leli/e;IZZ)V

    .line 524299
    .line 524300
    .line 524301
    return-void
.end method
