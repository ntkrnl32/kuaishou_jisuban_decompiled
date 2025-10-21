.class public final Lc8i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc8i/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;


# direct methods
.method public constructor <init>(Lc8i/o;Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V
    .locals 0

    iput-object p1, p0, Lc8i/q;->b:Lc8i/o;

    iput-object p2, p0, Lc8i/q;->c:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lc8i/q;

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
    iget-object v0, p0, Lc8i/q;->b:Lc8i/o;

    .line 524300
    .line 524301
    iget-object v1, p0, Lc8i/q;->c:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    invoke-virtual {v0, v2, v2, v1}, Lc8i/o;->Se(ZZLcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
