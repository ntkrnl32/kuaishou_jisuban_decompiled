.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lct0/w;->a()Lgt0/f;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v1, 0x0

    .line 65548
    const-string v2, "21"

    .line 65549
    .line 65550
    invoke-static {v0, v2, v1}, Lgt0/i;->a(Lgt0/f;Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    :goto_0
    return-object v0
.end method
