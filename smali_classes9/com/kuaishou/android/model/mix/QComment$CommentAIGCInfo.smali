.class public Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/QComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentAIGCInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x34b61804218c96bbL


# instance fields
.field public aiTagLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aiTagLink"
    .end annotation
.end field

.field public aigcType:I
    .annotation runtime Lxs/c;
        value = "aigcType"
    .end annotation
.end field

.field public cmtImagePrompt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cmtImagePrompt"
    .end annotation
.end field

.field public showAITag:Z
    .annotation runtime Lxs/c;
        value = "showAITag"
    .end annotation
.end field

.field public textToImageComment:Z
    .annotation runtime Lxs/c;
        value = "textToImageComment"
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
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;->aigcType:I

    .line 262160
    .line 262161
    return-void
.end method
