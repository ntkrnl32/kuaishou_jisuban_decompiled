.class public final Lcom/kuaishou/android/model/mix/WatchingInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/WatchingInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/WatchingInfo$a;

.field public static final serialVersionUID:J = 0xd439be9fcdf3699L


# instance fields
.field public num:J
    .annotation runtime Lxs/c;
        value = "num"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/WatchingInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/WatchingInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/WatchingInfo;->Companion:Lcom/kuaishou/android/model/mix/WatchingInfo$a;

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
.method public final getNum()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/WatchingInfo;->num:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final setNum(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/WatchingInfo;->num:J

    .line 20512769
    .line 20512770
    return-void
.end method
