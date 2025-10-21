.class public Lbgi/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbgi/n$a;
    }
.end annotation


# static fields
.field public static final g:Lbgi/n$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbgi/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbgi/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbgi/n;->g:Lbgi/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbgi/n;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lbgi/n;->d:Z

    .line 524304
    .line 524305
    new-instance v0, Landroid/util/Pair;

    .line 524306
    .line 524307
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lbgi/n;->f:Landroid/util/Pair;

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lbgi/n;->c:Z

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    iput-boolean p1, p0, Lbgi/n;->e:Z

    .line 16908294
    .line 16908295
    :cond_0
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lbgi/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iput-object p1, p0, Lbgi/n;->a:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lbgi/n;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    iput-boolean p1, p0, Lbgi/n;->e:Z

    .line 16908315
    .line 16908316
    return-void
.end method
