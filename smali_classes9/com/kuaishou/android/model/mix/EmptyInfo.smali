.class public final Lcom/kuaishou/android/model/mix/EmptyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/EmptyInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/EmptyInfo$a;

.field public static final serialVersionUID:J = -0x6a75cc994f0aab68L


# instance fields
.field public icon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public name:Lcom/kuaishou/android/model/mix/I18nText;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public normalType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normalType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/EmptyInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/EmptyInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/EmptyInfo;->Companion:Lcom/kuaishou/android/model/mix/EmptyInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getIcon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EmptyInfo;->icon:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getName()Lcom/kuaishou/android/model/mix/I18nText;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EmptyInfo;->name:Lcom/kuaishou/android/model/mix/I18nText;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getNormalType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EmptyInfo;->normalType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setIcon(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/EmptyInfo;->icon:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setName(Lcom/kuaishou/android/model/mix/I18nText;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/EmptyInfo;->name:Lcom/kuaishou/android/model/mix/I18nText;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setNormalType(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/EmptyInfo;->normalType:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
