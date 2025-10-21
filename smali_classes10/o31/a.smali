.class public Lo31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo31/a$a;
    }
.end annotation


# static fields
.field public static final c:Lo31/a$a;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo31/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo31/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo31/a;->c:Lo31/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public VC0(Landroid/net/Uri;)V
    .locals 2

    .line 16908288
    const-class v0, Lo31/a;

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
    const-string v0, "uri"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "hulkWatchScene"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iput-object p1, p0, Lo31/a;->b:Ljava/lang/String;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vw0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lo31/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
