.class public final Laoi/i$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laoi/i$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laoi/i$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Laoi/i$a$a;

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
    const p1, 0x7f120626

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f1139b1

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 v1, 0x2

    .line 16908308
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    iget-object v3, p0, Laoi/i$a$a;->b:Ljava/lang/String;

    .line 16908312
    .line 16908313
    aput-object v3, v1, v2

    .line 16908314
    .line 16908315
    const/4 v2, 0x1

    .line 16908316
    aput-object v3, v1, v2

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
