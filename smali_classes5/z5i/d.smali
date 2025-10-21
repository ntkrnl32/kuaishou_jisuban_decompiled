.class public final Lz5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public constructor <init>(ZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 1

    .line 34209792
    const-string v0, "folder"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-boolean p1, p0, Lz5i/d;->a:Z

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lz5i/d;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lz5i/d;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lz5i/d;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
