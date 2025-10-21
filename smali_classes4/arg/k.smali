.class public final Larg/k;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/router/message/e;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/e;ZI)V
    .locals 0

    iput-object p1, p0, Larg/k;->b:Lcom/yxcorp/gifshow/message/host/router/message/e;

    iput-boolean p2, p0, Larg/k;->c:Z

    iput p3, p0, Larg/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17170432
    move-object v3, p1

    .line 17170433
    check-cast v3, Ljava/lang/String;

    .line 17170434
    .line 17170435
    const-class p1, Larg/k;

    .line 17170436
    .line 17170437
    const-string v0, "1"

    .line 17170438
    .line 17170439
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const p1, 0x7904f115

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    move-object v0, p1

    .line 17170454
    check-cast v0, Lrn8/a;

    .line 17170455
    .line 17170456
    iget-object p1, p0, Larg/k;->b:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Larg/f;->a()Larg/l;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {p1}, Larg/l;->h()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    iget-object p1, p0, Larg/k;->b:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Larg/f;->a()Larg/l;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p1}, Larg/l;->g()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    const/4 v4, 0x0

    .line 17170477
    const/4 v5, 0x0

    .line 17170478
    iget-boolean v6, p0, Larg/k;->c:Z

    .line 17170479
    .line 17170480
    iget v7, p0, Larg/k;->d:I

    .line 17170481
    .line 17170482
    sget-object v8, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 17170483
    .line 17170484
    const/4 v9, 0x0

    .line 17170485
    invoke-interface/range {v0 .. v9}, Lon8/k0;->tD(ILjava/lang/String;Ljava/lang/String;IZZILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method
