.class public Lcom/kwai/emotionsdk/bean/EmotionAuthor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x213a5f8d2e86bf22L


# instance fields
.field public mFollowed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public mUserDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_text"
    .end annotation
.end field

.field public mUserHead:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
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
