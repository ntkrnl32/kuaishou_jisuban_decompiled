.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->xe()V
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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$e;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17170450
    .line 17170451
    iget-boolean v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->K:Z

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/16 p1, 0x8

    .line 17170460
    .line 17170461
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->Le(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_1
    return-void
.end method
