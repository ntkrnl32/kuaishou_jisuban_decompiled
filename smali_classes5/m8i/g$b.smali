.class public final Lm8i/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    iput-object p1, p0, Lm8i/g$b;->a:Lm8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 2

    .line 16908288
    const-class v0, Lm8i/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    if-eq p1, v0, :cond_1

    .line 16908301
    .line 16908302
    iget-object p1, p0, Lm8i/g$b;->a:Lm8i/g;

    .line 16908303
    .line 16908304
    const-string v0, "network_mobile"

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lm8i/g;->Qe(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method
