.class public final Ljlh/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlh/d;->p6(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljlh/d;


# direct methods
.method public constructor <init>(Ljlh/d;)V
    .locals 0

    iput-object p1, p0, Ljlh/d$a;->a:Ljlh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ljlh/d$a;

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
    iget-object p1, p0, Ljlh/d$a;->a:Ljlh/d;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput-object v0, p1, Ljlh/d;->u:Lkea/i;

    .line 17170452
    .line 17170453
    return-void
.end method
