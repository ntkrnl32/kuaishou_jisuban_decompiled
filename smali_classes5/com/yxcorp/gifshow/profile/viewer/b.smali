.class public final synthetic Lcom/yxcorp/gifshow/profile/viewer/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/viewer/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/viewer/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/viewer/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/viewer/b;->b:Lcom/yxcorp/gifshow/profile/viewer/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->K:I

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/yxcorp/gifshow/profile/viewer/a;->a:Lcom/yxcorp/gifshow/profile/viewer/a;

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
