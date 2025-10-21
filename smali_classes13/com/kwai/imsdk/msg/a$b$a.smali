.class public Lcom/kwai/imsdk/msg/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/msg/a$b$a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    new-array v0, v0, [Ljava/lang/String;

    .line 33947664
    .line 33947665
    iput-object v0, p0, Lcom/kwai/imsdk/msg/a$b$a;->b:[Ljava/lang/String;

    .line 33947666
    .line 33947667
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string p1, ""

    .line 33947675
    .line 33947676
    :goto_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/a$b$a;->a:Ljava/lang/String;

    .line 33947677
    .line 33947678
    if-eqz p2, :cond_2

    .line 33947679
    .line 33947680
    iput-object p2, p0, Lcom/kwai/imsdk/msg/a$b$a;->b:[Ljava/lang/String;

    .line 33947681
    .line 33947682
    :cond_2
    return-void
.end method
