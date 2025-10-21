.class public final Lu4i/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/a;->d(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu4i/a;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu4i/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4i/a;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu4i/a$d;->b:Lu4i/a;

    iput-object p2, p0, Lu4i/a$d;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lu4i/a$d;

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
    iget-object v0, p0, Lu4i/a$d;->b:Lu4i/a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lu4i/a;->a:Lu4i/c;

    .line 524302
    .line 524303
    iget-object v1, p0, Lu4i/a$d;->c:Ljava/util/List;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lu4i/c;->d(Ljava/util/List;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
