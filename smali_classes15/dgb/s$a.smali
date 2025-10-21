.class public Ldgb/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldgb/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Ldgb/s$a;->a:Ljava/util/List;

    .line 40501252
    .line 40501253
    iput-object p2, p0, Ldgb/s$a;->b:Ljava/util/List;

    .line 40501254
    .line 40501255
    return-void
.end method
