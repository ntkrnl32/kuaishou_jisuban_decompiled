.class public Lcom/yxcorp/gifshow/model/Lyrics$Meta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Meta"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x576b816f751f6a9fL


# instance fields
.field public mDuration:I

.field public mStart:I

.field public final mStartTextIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStartTextIndex:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public deepClone()Lcom/yxcorp/gifshow/model/Lyrics$Meta;
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;

    .line 589825
    .line 589826
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStartTextIndex:I

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/Lyrics$Meta;-><init>(I)V

    .line 589829
    .line 589830
    .line 589831
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 589832
    .line 589833
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mStart:I

    .line 589834
    .line 589835
    iget v1, p0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 589836
    .line 589837
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Meta;->mDuration:I

    .line 589838
    .line 589839
    return-object v0
.end method
