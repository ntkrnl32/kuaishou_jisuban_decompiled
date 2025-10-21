.class public final synthetic Lcom/kwai/component/photo/operate/abtest/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/operate/abtest/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/operate/abtest/b;

    invoke-direct {v0}, Lcom/kwai/component/photo/operate/abtest/b;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/operate/abtest/b;->b:Lcom/kwai/component/photo/operate/abtest/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget-object v0, Lay7/a;->a:Lls/x;

    .line 65537
    .line 65538
    const/4 v0, 0x0

    .line 65539
    const-string v1, "recommendthumbsup1"

    .line 65540
    .line 65541
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method
