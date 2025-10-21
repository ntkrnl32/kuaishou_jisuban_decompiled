.class public final Lb95/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb95/l;->m(I)V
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
.field public static final b:Lb95/l$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb95/l$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb95/l$c;

    invoke-direct {v0}, Lb95/l$c;-><init>()V

    sput-object v0, Lb95/l$c;->b:Lb95/l$c;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lb95/l$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v1, "reportIMNegativeError: "

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
