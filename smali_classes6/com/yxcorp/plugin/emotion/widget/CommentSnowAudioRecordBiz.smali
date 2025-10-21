.class public final enum Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lg30/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;",
        ">;",
        "Lg30/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

.field public static final enum XF_COMMENT:Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;


# instance fields
.field public final mPriority:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    sget-object v1, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->XF_COMMENT:Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    .line 327681
    .line 327682
    const-string v1, "XF_COMMENT"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/16 v3, 0x2bc

    .line 327686
    .line 327687
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;-><init>(Ljava/lang/String;II)V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->XF_COMMENT:Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    .line 327691
    .line 327692
    invoke-static {}, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->$values()[Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->$VALUES:[Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput p3, p0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->mPriority:I

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->$VALUES:[Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;

    return-object v0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/widget/CommentSnowAudioRecordBiz;->mPriority:I

    .line 65537
    .line 65538
    return v0
.end method
