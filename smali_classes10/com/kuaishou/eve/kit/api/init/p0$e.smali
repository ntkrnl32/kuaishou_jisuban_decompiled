.class public final Lcom/kuaishou/eve/kit/api/init/p0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/p0;->b()V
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
.field public static final b:Lcom/kuaishou/eve/kit/api/init/p0$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/init/p0$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/p0$e;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/p0$e;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/p0$e;->b:Lcom/kuaishou/eve/kit/api/init/p0$e;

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
    check-cast p1, Lp6f/a0;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0$e;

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
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/p0;->a:Lcom/kuaishou/eve/kit/api/init/p0;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/init/p0;->e()V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
