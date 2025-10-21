.class public Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/specific/lyrics/LyricsLine;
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

.field public mStartTextIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/LyricsLine$Meta;->mStartTextIndex:I

    .line 16777220
    .line 16777221
    return-void
.end method
