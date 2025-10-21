.class public final synthetic Lboi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:I

.field public final synthetic d:Lhek/g;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ILhek/g;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/l0;->b:Lboi/w0;

    iput p2, p0, Lboi/l0;->c:I

    iput-object p3, p0, Lboi/l0;->d:Lhek/g;

    iput-boolean p4, p0, Lboi/l0;->e:Z

    iput-object p5, p0, Lboi/l0;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lboi/l0;->b:Lboi/w0;

    .line 524289
    .line 524290
    iget v1, p0, Lboi/l0;->c:I

    .line 524291
    .line 524292
    iget-object v2, p0, Lboi/l0;->d:Lhek/g;

    .line 524293
    .line 524294
    iget-boolean v3, p0, Lboi/l0;->e:Z

    .line 524295
    .line 524296
    iget-object v4, p0, Lboi/l0;->f:Ljava/util/List;

    .line 524297
    .line 524298
    invoke-virtual {v0, v1, v2, v3, v4}, Lboi/w0;->k(ILhek/g;ZLjava/util/List;)V

    .line 524299
    .line 524300
    .line 524301
    return-void
.end method
