.class public final Lzoi/h;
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


# static fields
.field public static final b:Lzoi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzoi/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzoi/h;

    invoke-direct {v0}, Lzoi/h;-><init>()V

    sput-object v0, Lzoi/h;->b:Lzoi/h;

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
    check-cast p1, Ltek/q1;

    .line 16908289
    .line 16908290
    const-class v0, Lzoi/h;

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
    sget-object p1, Lzoi/g$a;->a:Lzoi/g$a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lzoi/g$a;->f()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    sput-object v0, Lzoi/g$a;->b:Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lzoi/g$a;->f()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    sput-object p1, Lzoi/g$a;->c:Ljava/lang/Integer;

    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method
