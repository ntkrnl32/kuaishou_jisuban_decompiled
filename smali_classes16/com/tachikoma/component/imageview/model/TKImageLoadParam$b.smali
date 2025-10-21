.class public Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile a:J

.field public b:Lfek/b;

.field public c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

.field public volatile d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->d:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->e:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method
