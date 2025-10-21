.class public Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/AggregateV6Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagContent"
.end annotation


# instance fields
.field public mFirstTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;
    .annotation runtime Lxs/c;
        value = "leftTextConfig"
    .end annotation
.end field

.field public mSecondTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;
    .annotation runtime Lxs/c;
        value = "rightTextConfig"
    .end annotation
.end field

.field public mTagBackground:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagBackgroundColors"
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
