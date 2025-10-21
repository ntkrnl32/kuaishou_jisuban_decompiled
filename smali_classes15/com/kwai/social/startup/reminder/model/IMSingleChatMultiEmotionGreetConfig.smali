.class public final Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig$a;

.field public static final serialVersionUID:J = -0x4107c765da88b0baL


# instance fields
.field public final greetQuickBarItemType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "greetQuickBarItemType"
    .end annotation
.end field

.field public final keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "keywords"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig;->Companion:Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig$a;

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
.method public final getGreetQuickBarItemType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig;->greetQuickBarItemType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMSingleChatMultiEmotionGreetConfig;->keywords:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
