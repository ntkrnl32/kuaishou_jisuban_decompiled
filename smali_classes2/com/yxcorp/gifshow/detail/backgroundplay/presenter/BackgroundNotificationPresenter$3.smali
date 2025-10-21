.class public Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/BackgroundNotificationPresenter$3;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/BackgroundNotificationPresenter$3;->this$0:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
