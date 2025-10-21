.class public final Lbc6/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc6/g$a;->apply(Lio/reactivex/Observable;)Leek/v;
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
.field public static final b:Lbc6/g$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbc6/g$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbc6/g$a$a;

    invoke-direct {v0}, Lbc6/g$a$a;-><init>()V

    sput-object v0, Lbc6/g$a$a;->b:Lbc6/g$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbc6/g$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Lb4k/d;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    check-cast p1, Lb4k/d;

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    move-object p1, v1

    .line 16908308
    :goto_0
    if-eqz p1, :cond_4

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    move-object p1, v1

    .line 16908322
    :goto_1
    const-class v0, Lbc6/g;

    .line 16908323
    .line 16908324
    const-string v2, "3"

    .line 16908325
    .line 16908326
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    goto :goto_2

    .line 16908333
    :cond_3
    if-eqz p1, :cond_4

    .line 16908334
    .line 16908335
    sget-object v0, Lbc6/g;->a:Lbc6/g;

    .line 16908336
    .line 16908337
    invoke-virtual {v0, p1, v1}, Lbc6/g;->b(Lokhttp3/Request;Ljava/lang/Throwable;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    :goto_2
    return-void
.end method
