.class public final Lcpi/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpi/h$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcpi/h$a$a;->a:Leek/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcpi/h$a$a;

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
    iget-object v0, p0, Lcpi/h$a$a;->a:Leek/u;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcpi/h$a$a;->a:Leek/u;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
