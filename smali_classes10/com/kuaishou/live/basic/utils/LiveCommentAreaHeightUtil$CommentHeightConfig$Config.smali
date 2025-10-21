.class public final Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config$a;

.field public static final serialVersionUID:J = -0x414ca01d3ebf0b79L


# instance fields
.field public final commentHeightDp:F
    .annotation runtime Lxs/c;
        value = "commentHeightDp"
    .end annotation
.end field

.field public final screenMinHeightDp:F
    .annotation runtime Lxs/c;
        value = "screenMinHeightDp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->Companion:Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;-><init>(FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iput p1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    .line 34013199
    .line 34013200
    iput p2, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(FFILrfk/u;)V
    .locals 1

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    const/4 p1, 0x0

    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    const/4 p2, 0x0

    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;-><init>(FF)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;FFILjava/lang/Object;)Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;
    .locals 4

    const-class v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->copy(FF)Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    return v0
.end method

.method public final copy(FF)Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    iget v1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    iget v3, p1, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    iget p1, p1, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCommentHeightDp()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    .line 1
    .line 2
    return v0
.end method

.method public final getScreenMinHeightDp()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Config(screenMinHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->screenMinHeightDp:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", commentHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->commentHeightDp:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
