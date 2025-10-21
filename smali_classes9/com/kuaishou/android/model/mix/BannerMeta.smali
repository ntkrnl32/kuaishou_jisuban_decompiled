.class public Lcom/kuaishou/android/model/mix/BannerMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lkz/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lkz/l<",
        "Lcom/kuaishou/android/model/mix/BannerMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1b6d6840736c88ecL


# instance fields
.field public mBannerType:I
    .annotation runtime Lxs/c;
        value = "identifierType"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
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


# virtual methods
.method public updateWithServer(Lcom/kuaishou/android/model/mix/BannerMeta;)V
    .locals 1

    .line 22020096
    iget v0, p1, Lcom/kuaishou/android/model/mix/BannerMeta;->mBannerType:I

    .line 22020097
    .line 22020098
    iput v0, p0, Lcom/kuaishou/android/model/mix/BannerMeta;->mBannerType:I

    .line 22020099
    .line 22020100
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/BannerMeta;->mContent:Ljava/lang/String;

    .line 22020101
    .line 22020102
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BannerMeta;->mContent:Ljava/lang/String;

    .line 22020103
    .line 22020104
    return-void
.end method

.method public bridge synthetic updateWithServer(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/mix/BannerMeta;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/BannerMeta;->updateWithServer(Lcom/kuaishou/android/model/mix/BannerMeta;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
