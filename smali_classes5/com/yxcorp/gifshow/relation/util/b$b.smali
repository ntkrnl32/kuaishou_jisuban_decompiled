.class public Lcom/yxcorp/gifshow/relation/util/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6f/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/util/b;->o(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/User;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->a:Lcom/kwai/framework/model/user/User;

    .line 68091905
    .line 68091906
    iput p2, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->b:I

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->c:Landroid/app/Activity;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->d:Ljava/lang/Runnable;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->a:Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    iget v0, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->b:I

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->c:Landroid/app/Activity;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/util/b$b;->d:Ljava/lang/Runnable;

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/relation/util/b;->i(Lcom/kwai/framework/model/user/User;ILandroid/app/Activity;Ljava/lang/Runnable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
