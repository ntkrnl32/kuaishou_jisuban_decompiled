.class public Lcom/kwai/components/feedmodel/AiScriptSection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/feedmodel/AiScriptSection$SearchAiInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x63d5f8b6bd50383bL


# instance fields
.field public mAiInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/feedmodel/AiScriptSection$SearchAiInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "aiScriptItem"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
