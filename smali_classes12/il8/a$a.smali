.class public Lil8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lil8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

.field public f:Lcom/kuaishou/android/model/mix/QComment;

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lil8/a$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lil8/a$a;->b:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a(Z)Lil8/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lil8/a$a;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b(I)Lil8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lil8/a$a;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
