.class public final Lkze/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final hyperTag:Lcom/kuaishou/android/model/mix/HyperTag;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hyperTag"
    .end annotation
.end field

.field public final photoFollowingIntensify:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoFollowingIntensify"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lkze/m;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lkze/m;->photoFollowingIntensify:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lkze/m;->hyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34013201
    .line 34013202
    return-void
.end method
