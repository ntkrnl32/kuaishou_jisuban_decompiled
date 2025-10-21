.class public final Lcom/kuaishou/eve/kit/api/init/p0$g;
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
.field public static final b:Lcom/kuaishou/eve/kit/api/init/p0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/init/p0$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/p0$g;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/p0$g;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/p0$g;->b:Lcom/kuaishou/eve/kit/api/init/p0$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/init/p0$g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 16908300
    .line 16908301
    const-string v0, "EveInitModule#runTask on available instance"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
