.class public final Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig$a;

.field public static final serialVersionUID:J = 0x2c34f0ead7ffe80fL


# instance fields
.field public final mQuickShowTabConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "quickShowTabConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig;->Companion:Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMQuickShowTabConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeQuickShowConfig;->mQuickShowTabConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
