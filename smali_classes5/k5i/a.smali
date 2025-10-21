.class public Lk5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Landroidx/fragment/app/Fragment;",
        ":",
        "Lo6i/x2;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TPAGE;>;"
        }
    .end annotation
.end field

.field public b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lk5i/d;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TPAGE;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lk5i/a;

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
    iput-object p1, p0, Lk5i/a;->a:Ljava/lang/Class;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static c(Ljava/lang/Class;)Lk5i/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Landroidx/fragment/app/Fragment;",
            ":",
            "Lo6i/x2;",
            ">(",
            "Ljava/lang/Class<",
            "TPAGE;>;)",
            "Lk5i/a<",
            "TPAGE;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lk5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lk5i/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lk5i/a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lk5i/a;-><init>(Ljava/lang/Class;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TPAGE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk5i/a;->a:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk5i/a;->b:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(Lk5i/d;)Lk5i/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lk5i/a;->c:Lk5i/d;

    .line 16908289
    .line 16908290
    return-object p0
.end method
