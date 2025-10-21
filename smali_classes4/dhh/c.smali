.class public final synthetic Ldhh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Ldhh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldhh/c;

    invoke-direct {v0}, Ldhh/c;-><init>()V

    sput-object v0, Ldhh/c;->a:Ldhh/c;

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

    new-instance v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/ReactEmotionPanelManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/moment/krn/component/emotion/ReactEmotionPanelManager;-><init>()V

    return-object v0
.end method
