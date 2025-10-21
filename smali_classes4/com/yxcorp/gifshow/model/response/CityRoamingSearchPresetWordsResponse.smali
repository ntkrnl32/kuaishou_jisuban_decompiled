.class public Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4524f94ed3be669aL


# instance fields
.field public mPresetWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "presets"
    .end annotation
.end field

.field public mTrendingWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trendings"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
