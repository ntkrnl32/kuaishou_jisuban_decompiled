.class public final Lcom/kwai/sharelib/KsShareManager$showSharePanel$5$8;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/sharelib/model/PainterModel;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sharelib/a$m;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a$m;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareManager$showSharePanel$5$8;->this$0:Lcom/kwai/sharelib/a$m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/sharelib/model/PainterModel;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/KsShareManager$showSharePanel$5$8;->invoke(Lcom/kwai/sharelib/model/PainterModel;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lcom/kwai/sharelib/model/PainterModel;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/KsShareManager$showSharePanel$5$8;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareManager$showSharePanel$5$8;->this$0:Lcom/kwai/sharelib/a$m;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/kwai/sharelib/a$m;->b:Lcom/kwai/sharelib/a;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Ljjb/l;->I(Lcom/kwai/sharelib/model/PainterModel;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
