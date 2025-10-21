.class public Lcom/kwai/component/commenttopbar/model/b;
.super Lcom/kwai/component/commenttopbar/model/BaseElementModel;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Z

.field public d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/component/commenttopbar/model/BaseElementModel;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/commenttopbar/model/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/model/b;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->SINGLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/model/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/model/b;->e:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/model/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/model/b;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/model/b;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/commenttopbar/model/b;->g:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/model/b;->e:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/model/b;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
