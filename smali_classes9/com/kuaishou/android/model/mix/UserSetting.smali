.class public Lcom/kuaishou/android/model/mix/UserSetting;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/UserSetting$TabConfigs;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xa0740a88a662f5cL


# instance fields
.field public mDisplayPhotoCollectList:Z
    .annotation runtime Lxs/c;
        value = "display_photo_collect_list"
    .end annotation
.end field

.field public mDisplayPhotoLikeList:Z
    .annotation runtime Lxs/c;
        value = "display_photo_like_list"
    .end annotation
.end field

.field public mTabConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UserSetting$TabConfigs;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabConfig"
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
