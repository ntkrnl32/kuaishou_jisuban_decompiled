.class public Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;,
        Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;,
        Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->values()[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    array-length v1, v0

    .line 262156
    const/4 v2, 0x0

    .line 262157
    :goto_0
    if-ge v2, v1, :cond_0

    .line 262158
    .line 262159
    aget-object v3, v0, v2

    .line 262160
    .line 262161
    sget-object v4, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->a:Ljava/util/Map;

    .line 262162
    .line 262163
    iget v5, v3, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->mInternalValue:I

    .line 262164
    .line 262165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v5

    .line 262169
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    add-int/lit8 v2, v2, 0x1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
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
