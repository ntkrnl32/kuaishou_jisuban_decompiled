.class public Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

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
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->f:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
