.class public final Lqkb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    iput-object p1, p0, Lqkb/n;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 24969217
    .line 24969218
    const-class v0, Lqkb/n;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    iget-object v0, p0, Lqkb/n;->b:Lqkb/b;

    .line 24969230
    .line 24969231
    iput-object p1, v0, Lqkb/b;->L:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 24969232
    .line 24969233
    const-string v1, "info"

    .line 24969234
    .line 24969235
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Lqkb/b;->j0(Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    return-void
.end method
