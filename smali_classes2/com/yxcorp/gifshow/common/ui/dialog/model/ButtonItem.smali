.class public final Lcom/yxcorp/gifshow/common/ui/dialog/model/ButtonItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public actionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public text:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51183616
    const-string p2, "text"

    .line 51183617
    .line 51183618
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/ButtonItem;->text:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;

    .line 51183625
    .line 51183626
    const/4 p1, 0x0

    .line 51183627
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/ButtonItem;->actionType:Ljava/lang/String;

    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/model/ButtonItem;->actionUrl:Ljava/lang/String;

    .line 51183630
    .line 51183631
    return-void
.end method
