.class public final Lkof/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Lzu7/b;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;Ljava/lang/Integer;)V
    .locals 1

    .line 86310912
    const-string v0, "photoId"

    .line 86310913
    .line 86310914
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "currentPhotoFragment"

    .line 86310918
    .line 86310919
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-boolean p1, p0, Lkof/a;->a:Z

    .line 86310926
    .line 86310927
    iput-object p2, p0, Lkof/a;->b:Ljava/lang/String;

    .line 86310928
    .line 86310929
    iput-object p3, p0, Lkof/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86310930
    .line 86310931
    iput-object p4, p0, Lkof/a;->d:Lzu7/b;

    .line 86310932
    .line 86310933
    iput-object p5, p0, Lkof/a;->e:Ljava/lang/Integer;

    .line 86310934
    .line 86310935
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;Ljava/lang/Integer;ILrfk/u;)V
    .locals 6

    .line 117702656
    const/4 v5, 0x0

    .line 117702657
    move-object v0, p0

    .line 117702658
    move v1, p1

    .line 117702659
    move-object v2, p2

    .line 117702660
    move-object v3, p3

    .line 117702661
    move-object v4, p4

    .line 117702662
    invoke-direct/range {v0 .. v5}, Lkof/a;-><init>(ZLjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;Ljava/lang/Integer;)V

    .line 117702663
    .line 117702664
    .line 117702665
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lkof/a;->e:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lkof/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkof/a;->a:Z

    .line 1
    .line 2
    return v0
.end method
