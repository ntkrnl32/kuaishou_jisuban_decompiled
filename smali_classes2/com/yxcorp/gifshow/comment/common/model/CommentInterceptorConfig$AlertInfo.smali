.class public Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlertInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3eb98ade235e4ad7L


# instance fields
.field public localImageResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleImageName"
    .end annotation
.end field

.field public mLinkText:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;
    .annotation runtime Lxs/c;
        value = "linkName"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mMessages:[Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;
    .annotation runtime Lxs/c;
        value = "messages"
    .end annotation
.end field

.field public title:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
