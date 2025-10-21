.class public final Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mCoverPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverPath"
    .end annotation
.end field

.field public mIdentifier:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "identifier"
    .end annotation
.end field

.field public mLastModified:J
    .annotation runtime Lxs/c;
        value = "lastModified"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult$a;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v2

    .line 51118095
    const-class v5, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult$a;

    .line 51118096
    .line 51118097
    const-string v6, "1"

    .line 51118098
    .line 51118099
    move-object v1, p1

    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult$a;->mCoverPath:Ljava/lang/String;

    .line 51118110
    .line 51118111
    const-wide/16 v0, 0x3e8

    .line 51118112
    .line 51118113
    div-long v0, p2, v0

    .line 51118114
    .line 51118115
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult$a;->mLastModified:J

    .line 51118116
    .line 51118117
    const-string p1, "yyyy.MM.dd"

    .line 51118118
    .line 51118119
    invoke-static {p1, p2, p3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult$a;->mSubTitle:Ljava/lang/String;

    .line 51118128
    .line 51118129
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataResult$a;->mIdentifier:Ljava/lang/String;

    .line 51118130
    .line 51118131
    return-void
.end method
