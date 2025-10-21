.class public final Lpji/k$n;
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

    iput-object p1, p0, Lpji/k$n;->b:Lpji/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lnkb/a;

    .line 16908289
    .line 16908290
    const-class v0, Lpji/k$n;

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
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    invoke-virtual {p1}, Lnkb/a;->b()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    add-int/lit8 p1, p1, -0x1

    .line 16908310
    .line 16908311
    if-ne v0, p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lpji/k$n;->b:Lpji/k;

    .line 16908314
    .line 16908315
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    :goto_0
    return-void
.end method
