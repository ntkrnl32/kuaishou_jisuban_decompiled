.class public final Lxlh/i1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/i1;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/i1;


# direct methods
.method public constructor <init>(Lxlh/i1;)V
    .locals 0

    iput-object p1, p0, Lxlh/i1$d;->b:Lxlh/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/i1$d;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lxlh/i1$d;->b:Lxlh/i1;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lxlh/i1;->Je()V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p1, p0, Lxlh/i1$d;->b:Lxlh/i1;

    .line 17170458
    .line 17170459
    iget-object v0, p1, Lxlh/i1;->v:Landroid/widget/ImageView;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    new-instance v1, Lxlh/j1;

    .line 17170464
    .line 17170465
    invoke-direct {v1, p1}, Lxlh/j1;-><init>(Lxlh/i1;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_2
    :goto_0
    return-void
.end method
