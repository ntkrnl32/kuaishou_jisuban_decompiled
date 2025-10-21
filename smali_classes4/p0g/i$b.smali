.class public final Lp0g/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0g/i;->n(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp0g/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0g/i;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0g/i;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp0g/i$b;->b:Lp0g/i;

    iput-object p2, p0, Lp0g/i$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lp0g/i$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lp0g/i$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp0g/i$b;->b:Lp0g/i;

    .line 655372
    .line 655373
    iget-object v1, p0, Lp0g/i$b;->c:Ljava/lang/String;

    .line 655374
    .line 655375
    iget-object v2, p0, Lp0g/i$b;->d:Ljava/util/List;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lp0g/i;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
