.class public Lgri/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhjb/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgri/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lgri/b$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lgri/b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static b()Lgri/b;
    .locals 1

    .line 65536
    sget-object v0, Lgri/b$b;->a:Lgri/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lhjb/b;
    .locals 2

    .line 16908288
    const-class v0, Lgri/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lhjb/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return-object p1

    .line 16908311
    :cond_1
    new-instance v0, Lgri/a;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p1}, Lgri/a;-><init>(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-object v0
.end method
