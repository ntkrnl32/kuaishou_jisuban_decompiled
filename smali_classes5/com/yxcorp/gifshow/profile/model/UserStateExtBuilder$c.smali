.class public final Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a:Ljava/lang/Object;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;",
            ")",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->b:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;

    .line 16908289
    .line 16908290
    return-object p0
.end method
