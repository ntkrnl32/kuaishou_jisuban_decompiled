.class public final Lg6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 1

    .line 16908288
    const-string v0, "folder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lg6i/b;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg6i/b;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method
