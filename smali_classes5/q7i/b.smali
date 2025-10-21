.class public final Lq7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7i/b$a;
    }
.end annotation


# static fields
.field public static final h:Lq7i/b$a;


# instance fields
.field public final a:I

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:I

.field public d:Ljava/io/File;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq7i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq7i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq7i/b;->h:Lq7i/b$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lq7i/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lq7i/b;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lq7i/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lq7i/b;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lq7i/b;->e:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/b;->d:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lq7i/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/b;->g:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lq7i/b;->e:Ljava/util/ArrayList;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/b;->g:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16908289
    .line 16908290
    return-void
.end method
