.class public Lcom/facebook/react/views/text/TextSpanInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mEnd:I
    .annotation runtime Lxs/c;
        value = "e"
    .end annotation
.end field

.field public mExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ex"
    .end annotation
.end field

.field public mStart:I
    .annotation runtime Lxs/c;
        value = "s"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "t"
    .end annotation
.end field

.field public mTypeString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(ILjava/lang/String;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lcom/facebook/react/views/text/TextSpanInfo;->mType:I

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lcom/facebook/react/views/text/TextSpanInfo;->mTypeString:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput p3, p0, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 67633160
    .line 67633161
    iput p4, p0, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 67633162
    .line 67633163
    return-void
.end method
