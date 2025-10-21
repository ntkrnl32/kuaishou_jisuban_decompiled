.class public final synthetic Lcom/yxcorp/gifshow/util/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/x2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/x2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/x2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/x2;->b:Lcom/yxcorp/gifshow/util/x2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17039361
    .line 17039362
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 17039363
    .line 17039364
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method
