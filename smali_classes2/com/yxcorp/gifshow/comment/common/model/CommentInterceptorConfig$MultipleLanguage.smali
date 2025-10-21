.class public Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$MultipleLanguage;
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
    name = "MultipleLanguage"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5fbcd965e1e28b5L


# instance fields
.field public mEnglishText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public mSimpleChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cn"
    .end annotation
.end field

.field public mTraditionalChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tc"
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
