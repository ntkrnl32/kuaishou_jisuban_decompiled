.class public Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5658289116e71d55L


# instance fields
.field public mExtJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extJson"
    .end annotation
.end field

.field public mFrontWord:Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;
    .annotation runtime Lxs/c;
        value = "frontWord"
    .end annotation
.end field

.field public mMatchWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "matchWords"
    .end annotation
.end field

.field public mTailWord:Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;
    .annotation runtime Lxs/c;
        value = "tailWord"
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
