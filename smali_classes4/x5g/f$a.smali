.class public final Lx5g/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5g/f$a$a;
    }
.end annotation


# static fields
.field public static final j:Lx5g/f$a$a;


# instance fields
.field public a:Lnaa/d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Lkbg/o0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx5g/f$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx5g/f$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx5g/f$a;->j:Lx5g/f$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lx5g/f$a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lx5g/f$a;->a:Lnaa/d;

    .line 655380
    .line 655381
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "genSession()"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lx5g/f$a;->b:Ljava/lang/String;

    .line 655391
    .line 655392
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lx5g/f$a;-><init>()V

    return-void
.end method
