.class public final synthetic Lnhi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnhi/n;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnhi/n;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhi/m;->b:Lnhi/n;

    iput-object p2, p0, Lnhi/m;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lnhi/m;->b:Lnhi/n;

    .line 524289
    .line 524290
    iget-object v1, p0, Lnhi/m;->c:Ljava/lang/Runnable;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    if-eqz v1, :cond_0

    .line 524296
    .line 524297
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524298
    .line 524299
    .line 524300
    :cond_0
    const/4 v1, 0x0

    .line 524301
    iput-boolean v1, v0, Lnhi/n;->i:Z

    .line 524302
    .line 524303
    return-void
.end method
