.class public Lcom/yxcorp/gifshow/relation/util/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6f/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/util/b;->s(Ljava/lang/Boolean;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/framework/model/user/User;

.field public final synthetic f:Lhek/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lhek/g;)V
    .locals 0

    .line 102498304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->a:Ljava/lang/String;

    .line 102498305
    .line 102498306
    iput p2, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->b:I

    .line 102498307
    .line 102498308
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->c:Ljava/lang/String;

    .line 102498309
    .line 102498310
    iput-object p4, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->d:Landroid/app/Activity;

    .line 102498311
    .line 102498312
    iput-object p5, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->e:Lcom/kwai/framework/model/user/User;

    .line 102498313
    .line 102498314
    iput-object p6, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->f:Lhek/g;

    .line 102498315
    .line 102498316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/b$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget v1, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->b:I

    .line 16908302
    .line 16908303
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->d:Landroid/app/Activity;

    .line 16908306
    .line 16908307
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->e:Lcom/kwai/framework/model/user/User;

    .line 16908308
    .line 16908309
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/util/b$a;->f:Lhek/g;

    .line 16908310
    .line 16908311
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/util/b;->k(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lhek/g;)V

    .line 16908312
    .line 16908313
    .line 16908314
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
