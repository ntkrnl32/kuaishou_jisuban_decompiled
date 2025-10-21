.class public final synthetic Lcom/yxcorp/gifshow/post/bridge/krn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/post/bridge/krn/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/post/bridge/krn/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/post/bridge/krn/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/post/bridge/krn/a;->a:Lcom/yxcorp/gifshow/post/bridge/krn/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager;-><init>()V

    return-object v0
.end method
