.class public final synthetic Lcom/yxcorp/gifshow/share/widget/im/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/im/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/im/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/im/g;->b:Lcom/yxcorp/gifshow/share/widget/im/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-string v0, "ImPanelUiTransformAndController"

    .line 16908291
    .line 16908292
    const-string v1, "closePanelOnImChatResumed:"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
