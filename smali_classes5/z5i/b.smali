.class public final Lz5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V
    .locals 1

    .line 34209792
    const-string v0, "folder"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lz5i/b;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209801
    .line 34209802
    iput-boolean p2, p0, Lz5i/b;->b:Z

    .line 34209803
    .line 34209804
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lz5i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lz5i/b;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lz5i/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
