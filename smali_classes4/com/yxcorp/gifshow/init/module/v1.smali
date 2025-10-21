.class public final synthetic Lcom/yxcorp/gifshow/init/module/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/v1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/v1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/v1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/v1;->b:Lcom/yxcorp/gifshow/init/module/v1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->k()V

    return-void
.end method
