.class public final Lo9i/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9i/g;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lo9i/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo9i/g$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9i/g$a;

    invoke-direct {v0}, Lo9i/g$a;-><init>()V

    sput-object v0, Lo9i/g$a;->b:Lo9i/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lo9i/g$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908302
    .line 16908303
    sget-object v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->Companion:Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    const-string v2, "privacy_user"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;->b(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
