.class public Lbli/z$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbli/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbli/z;


# direct methods
.method public constructor <init>(Lbli/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/z$b;->a:Lbli/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16908288
    const-class v0, Lbli/z$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 16908300
    cmpl-float p1, p1, v0

    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lbli/z$b;->a:Lbli/z;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lbli/z;->v:Lvba/a;

    .line 16908307
    .line 16908308
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iput-object v0, p1, Lbli/z;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
