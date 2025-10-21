.class public final Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse$a;

.field public static final serialVersionUID:J = -0x3f9050d07e97db96L


# instance fields
.field public emotionAssociateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotions"
    .end annotation
.end field

.field public offset:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse;->Companion:Lcom/yxcorp/plugin/emotion/model/EmotionAssociateResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
