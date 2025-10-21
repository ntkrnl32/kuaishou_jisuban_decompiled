.class public final Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData$a;

.field public static final b:Ljava/lang/String; = "-3198637137L"


# instance fields
.field public greater320TkWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "greater320TkWhiteList"
    .end annotation
.end field

.field public less320TkWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "less320TkWhiteList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;->Companion:Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getGreater320TkWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;->greater320TkWhiteList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLess320TkWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;->less320TkWhiteList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setGreater320TkWhiteList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;->greater320TkWhiteList:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setLess320TkWhiteList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;->less320TkWhiteList:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method
