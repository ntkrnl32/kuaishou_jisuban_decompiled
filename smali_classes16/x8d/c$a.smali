.class public final Lx8d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8d/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx8d/a;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx8d/a;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8d/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx8d/c$a;->a:Lx8d/a;

    iput-object p2, p0, Lx8d/c$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 4

    .line 22282240
    check-cast p1, Lyv7/b;

    .line 22282241
    .line 22282242
    const-class v0, Lx8d/c$a;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object v0, p0, Lx8d/c$a;->a:Lx8d/a;

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lx8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282256
    .line 22282257
    if-nez v0, :cond_1

    .line 22282258
    .line 22282259
    const-string v0, "mFragment"

    .line 22282260
    .line 22282261
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    const/4 v0, 0x0

    .line 22282265
    :cond_1
    new-instance v1, Lx8d/b;

    .line 22282266
    .line 22282267
    iget-object v2, p0, Lx8d/c$a;->a:Lx8d/a;

    .line 22282268
    .line 22282269
    iget-object v3, p0, Lx8d/c$a;->b:Ljava/util/Map;

    .line 22282270
    .line 22282271
    invoke-direct {v1, v2, p1, v3}, Lx8d/b;-><init>(Lx8d/a;Lyv7/b;Ljava/util/Map;)V

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 22282275
    .line 22282276
    .line 22282277
    :goto_0
    return-void
.end method
