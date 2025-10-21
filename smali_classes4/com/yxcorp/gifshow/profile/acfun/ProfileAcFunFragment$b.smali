.class public final Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg5k/b;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;->a:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const v1, 0x7f1109cd

    .line 655380
    .line 655381
    .line 655382
    const-string v2, "empty_photo_prompt"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    :goto_0
    return-object v0
.end method
