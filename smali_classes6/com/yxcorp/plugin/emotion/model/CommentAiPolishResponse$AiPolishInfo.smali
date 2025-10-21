.class public final Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiPolishInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo$a;

.field public static final serialVersionUID:J = -0x2d2d36eba150b291L


# instance fields
.field public id:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;->Companion:Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
