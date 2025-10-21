.class public final Lt3g/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/c;->xe()V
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
.field public final synthetic b:Lt3g/c;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PhotoMeta;


# direct methods
.method public constructor <init>(Lt3g/c;Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    iput-object p1, p0, Lt3g/c$b;->b:Lt3g/c;

    iput-object p2, p0, Lt3g/c$b;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170433
    .line 17170434
    const-class v0, Lt3g/c$b;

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
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lt3g/c$b;->b:Lt3g/c;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lt3g/c$b;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1}, Lt3g/c;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lt3g/c$b;->b:Lt3g/c;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Lt3g/c;->Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    :goto_0
    return-void
.end method
