.class public final Lh6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;ZZ)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "userList"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lh6i/b;->a:Ljava/util/List;

    .line 50331657
    .line 50331658
    iput-boolean p2, p0, Lh6i/b;->b:Z

    .line 50331659
    .line 50331660
    iput-boolean p3, p0, Lh6i/b;->c:Z

    .line 50331661
    .line 50331662
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p4, p4, 0x4

    .line 84606977
    .line 84606978
    if-eqz p4, :cond_0

    .line 84606979
    .line 84606980
    const/4 p3, 0x0

    .line 84606981
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lh6i/b;-><init>(Ljava/util/List;ZZ)V

    .line 84606982
    .line 84606983
    .line 84606984
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lh6i/b;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lh6i/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
