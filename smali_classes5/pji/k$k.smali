.class public final Lpji/k$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/k;->xe()V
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
.field public final synthetic b:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    iput-object p1, p0, Lpji/k$k;->b:Lpji/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lp6f/l;

    .line 16908289
    .line 16908290
    const-class v0, Lpji/k$k;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lp6f/l;->a()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lpji/k$k;->b:Lpji/k;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    const/4 v1, 0x2

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    const-string v3, "\u8fdb\u5165PIP\u5c0f\u7a97"

    .line 16908313
    .line 16908314
    invoke-static {p1, v3, v0, v1, v2}, Lpji/k;->Ke(Lpji/k;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    :goto_0
    return-void
.end method
