.class public final synthetic Luki/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luki/l0;

.field public final synthetic c:Leli/e;


# direct methods
.method public synthetic constructor <init>(Luki/l0;Leli/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/z;->b:Luki/l0;

    iput-object p2, p0, Luki/z;->c:Leli/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Luki/z;->b:Luki/l0;

    .line 524289
    .line 524290
    iget-object v1, p0, Luki/z;->c:Leli/e;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    iput-boolean v2, v0, Luki/l0;->k:Z

    .line 524294
    .line 524295
    const-string v2, "delayShowInitBadge"

    .line 524296
    .line 524297
    invoke-virtual {v0, v1, v2}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 524298
    .line 524299
    .line 524300
    return-void
.end method
