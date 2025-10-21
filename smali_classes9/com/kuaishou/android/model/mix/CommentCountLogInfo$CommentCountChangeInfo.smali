.class public Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/CommentCountLogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentCountChangeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xf8c496a08c5ee41L


# instance fields
.field public count:J
    .annotation runtime Lxs/c;
        value = "c"
    .end annotation
.end field

.field public source:I
    .annotation runtime Lxs/c;
        value = "s"
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "t"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
