.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/i;->l()V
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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$b;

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
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method
