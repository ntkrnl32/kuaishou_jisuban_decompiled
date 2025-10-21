.class public final Liq0/p$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq0/p;->l()V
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


# static fields
.field public static final b:Liq0/p$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq0/p$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/p$e;

    invoke-direct {v0}, Liq0/p$e;-><init>()V

    sput-object v0, Liq0/p$e;->b:Liq0/p$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Liq0/p$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string p1, "EveClientServerCollaborator"

    .line 16908302
    .line 16908303
    const-string v0, "loopRequest trigger"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object p1, Liq0/p;->a:Liq0/p;

    .line 16908309
    .line 16908310
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Liq0/p;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
