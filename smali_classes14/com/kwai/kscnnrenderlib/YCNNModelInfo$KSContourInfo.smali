.class public final Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSContourInfo"
.end annotation


# instance fields
.field public index:J

.field public pos:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kscnnrenderlib/YCNNComm$KSVec2f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->index:J

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/LinkedList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSContourInfo;->pos:Ljava/util/LinkedList;

    .line 262168
    .line 262169
    return-void
.end method
