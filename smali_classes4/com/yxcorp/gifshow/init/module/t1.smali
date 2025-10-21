.class public final synthetic Lcom/yxcorp/gifshow/init/module/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwda/d;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/t1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/t1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/t1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/t1;->a:Lcom/yxcorp/gifshow/init/module/t1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->g()Lcom/kwai/library/widget/popup/common/d$b;

    move-result-object v0

    return-object v0
.end method
