.class public Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1a3ee327b824bc32L


# instance fields
.field public mCardId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardId"
    .end annotation
.end field

.field public mCardKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardKey"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mExtraHeight:I
    .annotation runtime Lxs/c;
        value = "extraHeight"
    .end annotation
.end field

.field public mExtraLogParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public mKdsData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kdsData"
    .end annotation
.end field

.field public mRouterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "routerUrl"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
