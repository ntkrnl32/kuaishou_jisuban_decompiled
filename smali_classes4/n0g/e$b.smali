.class public final Ln0g/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/e;->b()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln0g/e;


# direct methods
.method public constructor <init>(Ln0g/e;)V
    .locals 0

    iput-object p1, p0, Ln0g/e$b;->a:Ln0g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lec8/d;

    .line 17170433
    .line 17170434
    const-class v0, Ln0g/e$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-boolean v0, p1, Lec8/d;->b:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Ln0g/e$b;->a:Ln0g/e;

    .line 17170450
    .line 17170451
    iget-object p1, p1, Lec8/d;->a:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ln0g/e;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p1, p0, Ln0g/e$b;->a:Ln0g/e;

    .line 17170458
    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    invoke-virtual {p1, v0}, Ln0g/e;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method
