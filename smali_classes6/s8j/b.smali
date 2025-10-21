.class public Ls8j/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:Ljava/io/File;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/kwai/framework/model/user/User;

.field public j:Lcom/kwai/framework/model/feed/BaseFeed;

.field public k:Z

.field public l:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

.field public m:Ls8j/c;

.field public n:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ls8j/c;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ls8j/c;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ls8j/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;->BOTTOM_CENTER_ONE_LINE:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

    .line 33751055
    .line 33751056
    iput-object v0, p0, Ls8j/b;->l:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

    .line 33751057
    .line 33751058
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751061
    .line 33751062
    .line 33751063
    iput-object v0, p0, Ls8j/b;->a:Ljava/lang/ref/WeakReference;

    .line 33751064
    .line 33751065
    iput-object p2, p0, Ls8j/b;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751066
    .line 33751067
    return-void
.end method


# virtual methods
.method public a(Z)Ls8j/b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ls8j/b;->f:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ls8j/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls8j/b;->h:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Ls8j/c;)Ls8j/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls8j/b;->m:Ls8j/c;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Ljava/io/File;)Ls8j/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls8j/b;->c:Ljava/io/File;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public e(Lcom/kwai/framework/model/user/User;)Ls8j/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls8j/b;->i:Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public f(Ljava/io/File;)Ls8j/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls8j/b;->b:Ljava/io/File;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;)Ls8j/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls8j/b;->l:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

    .line 17039361
    .line 17039362
    return-object p0
.end method
