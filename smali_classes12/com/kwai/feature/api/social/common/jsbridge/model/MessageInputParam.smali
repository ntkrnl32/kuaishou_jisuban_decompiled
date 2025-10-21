.class public final Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;
    .annotation runtime Lxs/c;
        value = "headInfo"
    .end annotation
.end field

.field public final inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;
    .annotation runtime Lxs/c;
        value = "inputBar"
    .end annotation
.end field

.field public final panelBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "panelBizType"
    .end annotation
.end field

.field public final quickInputList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "quickInputList"
    .end annotation
.end field

.field public final style:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-string v0, "panelBizType"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869126
    .line 84869127
    .line 84869128
    iput-object p1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    .line 84869129
    .line 84869130
    iput p2, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    .line 84869131
    .line 84869132
    iput-object p3, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    .line 84869133
    .line 84869134
    iput-object p4, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    .line 84869135
    .line 84869136
    iput-object p5, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    .line 84869137
    .line 84869138
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Ljava/lang/String;ILjava/util/List;Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;ILjava/lang/Object;)Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->copy(Ljava/lang/String;ILjava/util/List;Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;)Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    return-object v0
.end method

.method public final component5()Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;)Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;",
            ")",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    return-object v0

    :cond_0
    const-string v0, "panelBizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    iget v3, p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    iget-object p1, p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeadInfo()Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInputBar()Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPanelBizType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQuickInputList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;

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

    const-string v1, "MessageInputParam(panelBizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->panelBizType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->style:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quickInputList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->quickInputList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->headInfo:Lcom/kwai/feature/api/social/common/jsbridge/model/HeaderInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->inputBar:Lcom/kwai/feature/api/social/common/jsbridge/model/InputBar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
