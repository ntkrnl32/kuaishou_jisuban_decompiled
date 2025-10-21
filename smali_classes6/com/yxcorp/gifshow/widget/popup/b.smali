.class public final synthetic Lcom/yxcorp/gifshow/widget/popup/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/popup/c$d;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/widget/popup/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/popup/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/b;->a:Lcom/yxcorp/gifshow/widget/popup/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/library/widget/popup/common/Popup;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    move-result p1

    return p1
.end method
