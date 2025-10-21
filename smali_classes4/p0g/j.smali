.class public final Lp0g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp0g/i;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0g/i;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0g/i;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp0g/j;->b:Lp0g/i;

    iput-object p2, p0, Lp0g/j;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lp0g/j;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lp0g/j;->b:Lp0g/i;

    .line 17170446
    .line 17170447
    const/4 v0, 0x1

    .line 17170448
    iget-object v1, p0, Lp0g/j;->c:Ljava/util/List;

    .line 17170449
    .line 17170450
    const-string v2, "delay"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0, v1, v2}, Lp0g/i;->p(ZLjava/util/List;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void
.end method
