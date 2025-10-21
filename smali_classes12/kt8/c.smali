.class public final Lkt8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkt8/c$a;
    }
.end annotation


# static fields
.field public static final j:Lkt8/c$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

.field public b:Lqt8/c;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lqt8/a;

.field public f:Lgt8/c;

.field public g:Lgt8/g;

.field public h:Lxse/a;

.field public i:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkt8/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkt8/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkt8/c;->j:Lkt8/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkt8/c;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lkt8/c;->c:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkt8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkt8/c;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lkt8/c;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lxse/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkt8/c;->h:Lxse/a;

    .line 65537
    .line 65538
    return-object v0
.end method
