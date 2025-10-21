.class public final Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent$a;

.field public static final serialVersionUID:J = -0x594ed805129f99abL


# instance fields
.field public final activity:Landroid/app/Activity;

.field public final commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

.field public final content:Ljava/lang/CharSequence;

.field public final photo:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->Companion:Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;)V
    .locals 1

    .line 67960832
    const-string v0, "activity"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "photo"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "content"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960848
    .line 67960849
    .line 67960850
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    .line 67960851
    .line 67960852
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960853
    .line 67960854
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    .line 67960855
    .line 67960856
    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    .line 67960857
    .line 67960858
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;ILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->copy(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;)Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-object v0
.end method

.method public final component3()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final component4()Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    return-object v0
.end method

.method public final copy(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;)Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;
    .locals 7

    const-class v5, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    const-string v6, "1"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    return-object v0

    :cond_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCommentContentInfo()Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getContent()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommentBottomBarContentUpdateEvent(activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->content:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentContentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->commentContentInfo:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel$CommentContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
