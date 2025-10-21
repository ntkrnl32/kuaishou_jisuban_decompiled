.class public Lh6g/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/model/mix/CashTag;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lh6g/c$a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    const/4 v1, 0x2

    .line 655377
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lh6g/c$a;->b:Ljava/util/List;

    .line 655381
    .line 655382
    return-void
.end method

.method public synthetic constructor <init>(Lh6g/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lh6g/c$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
