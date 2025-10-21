.class public final Lcom/kuaishou/commercial/tach/container/l;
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
.field public static final b:Lcom/kuaishou/commercial/tach/container/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/commercial/tach/container/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/tach/container/l;

    invoke-direct {v0}, Lcom/kuaishou/commercial/tach/container/l;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/tach/container/l;->b:Lcom/kuaishou/commercial/tach/container/l;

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
    const-class v0, Lcom/kuaishou/commercial/tach/container/l;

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
    const-string v0, "Container"

    .line 16908302
    .line 16908303
    const-string v1, "KwaiTKContainer"

    .line 16908304
    .line 16908305
    const-string v2, "asyncLoadRemoteFirst Exception"

    .line 16908306
    .line 16908307
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
