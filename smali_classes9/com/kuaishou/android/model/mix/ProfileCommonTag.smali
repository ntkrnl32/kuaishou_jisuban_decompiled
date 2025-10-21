.class public Lcom/kuaishou/android/model/mix/ProfileCommonTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/ProfileCommonTag$MarkStyleDetail;,
        Lcom/kuaishou/android/model/mix/ProfileCommonTag$ExtraMapData;,
        Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3fadd210a5af7c9eL


# instance fields
.field public mProfileFeedMarkInfo:Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;
    .annotation runtime Lxs/c;
        value = "leftUpTag"
    .end annotation
.end field

.field public mProfileMarkPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public needClearTag:Z
    .annotation runtime Lxs/c;
        value = "needClearTag"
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
