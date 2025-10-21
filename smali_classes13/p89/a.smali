.class public final Lp89/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lp89/a;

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
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p2

    .line 33947666
    iput-object p2, p0, Lp89/a;->a:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iput-object p1, p0, Lp89/a;->b:Ljava/lang/String;

    .line 33947673
    .line 33947674
    return-void
.end method
