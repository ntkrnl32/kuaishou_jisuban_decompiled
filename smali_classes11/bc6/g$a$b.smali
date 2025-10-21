.class public final Lbc6/g$a$b;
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
.field public static final b:Lbc6/g$a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbc6/g$a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbc6/g$a$b;

    invoke-direct {v0}, Lbc6/g$a$b;-><init>()V

    sput-object v0, Lbc6/g$a$b;->b:Lbc6/g$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lbc6/g$a$b;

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
    const-class v0, Lbc6/g;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "2"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    move-object v1, p1

    .line 16908318
    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908319
    .line 16908320
    :cond_2
    if-eqz v1, :cond_3

    .line 16908321
    .line 16908322
    sget-object p1, Lbc6/g;->a:Lbc6/g;

    .line 16908323
    .line 16908324
    iget-object v0, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/RetrofitException;->getCause()Ljava/lang/Throwable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-virtual {p1, v0, v1}, Lbc6/g;->b(Lokhttp3/Request;Ljava/lang/Throwable;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    :goto_0
    return-void
.end method
