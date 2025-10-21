.class public final synthetic Lcom/yxcorp/gifshow/share/widget/im/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/im/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/im/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/im/e;->b:Lcom/yxcorp/gifshow/share/widget/im/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-string v0, "ImPanelUiTransformAndControllerrequestUpdateUserInfoWithItems error"

    .line 16908291
    .line 16908292
    invoke-static {v0, p1}, Lep9/o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
