.class public final synthetic Lcom/yxcorp/gifshow/util/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/k3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/k3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/k3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/k3;->b:Lcom/yxcorp/gifshow/util/k3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 327681
    .line 327682
    const-class v0, Lcom/yxcorp/gifshow/model/JumpInfoAfterPost;

    .line 327683
    .line 327684
    invoke-static {v0}, Lp00/a;->u(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/JumpInfoAfterPost;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method
