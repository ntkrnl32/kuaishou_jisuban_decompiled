.class public Lhvb/j;
.super Lbra/a;
.source "kSourceFile"


# instance fields
.field public final a:Lhvb/e;


# direct methods
.method public constructor <init>(Lhvb/e;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lbra/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lhvb/j;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lhvb/j;->a:Lhvb/e;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a()Lhvb/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/j;->a:Lhvb/e;

    .line 1
    .line 2
    return-object v0
.end method
