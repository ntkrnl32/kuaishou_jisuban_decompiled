.class public Lasc/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lasc/u;->I(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic c:Z

.field public final synthetic d:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Z)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lasc/u$d;->d:Lasc/u;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lasc/u$d;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lasc/u$d;->c:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lasc/u$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lasc/u$d;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 262160
    .line 262161
    iget-boolean v1, p0, Lasc/u$d;->c:Z

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;->onPrefetch(Z)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
