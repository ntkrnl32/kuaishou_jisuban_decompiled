.class public Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;-><init>(Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$a;)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$b;->a:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$b;->a:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam$b;->a:Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishBackDialogStyleParam;->mFirstBtnTxt:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-object p0
.end method
