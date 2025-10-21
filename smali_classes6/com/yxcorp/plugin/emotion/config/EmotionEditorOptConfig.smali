.class public final Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig$a;

.field public static final serialVersionUID:J = 0x434231a3f566a50bL


# instance fields
.field public final cmtBottomBarEditorHeight:I
    .annotation runtime Lxs/c;
        value = "cmt_bottombar_height"
    .end annotation
.end field

.field public final cmtBottomBarEditorShape:Z
    .annotation runtime Lxs/c;
        value = "cmt_bottombar_shape"
    .end annotation
.end field

.field public final cmtInputBoxHeight:Z
    .annotation runtime Lxs/c;
        value = "cmt_inputbox_height"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->Companion:Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;-><init>(IZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 7

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;

    .line 51707908
    .line 51707909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707910
    .line 51707911
    .line 51707912
    move-result v0

    .line 51707913
    if-eqz v0, :cond_0

    .line 51707914
    .line 51707915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v2

    .line 51707923
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v3

    .line 51707927
    const-class v5, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;

    .line 51707928
    .line 51707929
    const-string v6, "1"

    .line 51707930
    .line 51707931
    move-object v4, p0

    .line 51707932
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707933
    .line 51707934
    .line 51707935
    move-result v0

    .line 51707936
    if-eqz v0, :cond_0

    .line 51707937
    .line 51707938
    return-void

    .line 51707939
    :cond_0
    iput p1, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->cmtBottomBarEditorHeight:I

    .line 51707940
    .line 51707941
    iput-boolean p2, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->cmtBottomBarEditorShape:Z

    .line 51707942
    .line 51707943
    iput-boolean p3, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->cmtInputBoxHeight:Z

    .line 51707944
    .line 51707945
    return-void
.end method

.method public synthetic constructor <init>(IZZILrfk/u;)V
    .locals 1

    .line 85524480
    and-int/lit8 p5, p4, 0x1

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p5, :cond_0

    .line 85524484
    .line 85524485
    const/4 p1, 0x0

    .line 85524486
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85524487
    .line 85524488
    if-eqz p5, :cond_1

    .line 85524489
    .line 85524490
    const/4 p2, 0x0

    .line 85524491
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85524492
    .line 85524493
    if-eqz p4, :cond_2

    .line 85524494
    .line 85524495
    const/4 p3, 0x0

    .line 85524496
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;-><init>(IZZ)V

    .line 85524497
    .line 85524498
    .line 85524499
    return-void
.end method


# virtual methods
.method public final getCmtBottomBarEditorHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->cmtBottomBarEditorHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCmtBottomBarEditorShape()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->cmtBottomBarEditorShape:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCmtInputBoxHeight()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->cmtInputBoxHeight:Z

    .line 65537
    .line 65538
    return v0
.end method
