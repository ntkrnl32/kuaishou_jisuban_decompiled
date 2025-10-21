.class public Lcom/facebook/react/views/text/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/text/a$b;
    }
.end annotation


# instance fields
.field public final mFontFamily:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontFamily"
    .end annotation
.end field

.field public final mFontStyle:I
    .annotation runtime Lxs/c;
        value = "fontStyle"
    .end annotation
.end field

.field public final mFontWeight:I
    .annotation runtime Lxs/c;
        value = "fontWeight"
    .end annotation
.end field

.field public final mFontWeightOptimized:Z
    .annotation runtime Lxs/c;
        value = "fontWeightOptimized"
    .end annotation
.end field

.field public final mNativeBoringWidth:I
    .annotation runtime Lxs/c;
        value = "nativeBoringWidth"
    .end annotation
.end field

.field public final mNativeLineCount:I
    .annotation runtime Lxs/c;
        value = "nativeLineCount"
    .end annotation
.end field

.field public final mNativeLineStarts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nativeLineStarts"
    .end annotation
.end field

.field public final mTextContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textContent"
    .end annotation
.end field

.field public final mTypefaceOptimized:Z
    .annotation runtime Lxs/c;
        value = "typefaceOptimized"
    .end annotation
.end field

.field public final mYogaBoringWidth:I
    .annotation runtime Lxs/c;
        value = "yogaBoringWidth"
    .end annotation
.end field

.field public final mYogaLineCount:I
    .annotation runtime Lxs/c;
        value = "yogaLineCount"
    .end annotation
.end field

.field public final mYogaLineStarts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "yogaLineStarts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 202768384
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202768385
    .line 202768386
    .line 202768387
    iput-boolean p1, p0, Lcom/facebook/react/views/text/a;->mTypefaceOptimized:Z

    .line 202768388
    .line 202768389
    iput-boolean p2, p0, Lcom/facebook/react/views/text/a;->mFontWeightOptimized:Z

    .line 202768390
    .line 202768391
    iput-object p3, p0, Lcom/facebook/react/views/text/a;->mFontFamily:Ljava/lang/String;

    .line 202768392
    .line 202768393
    iput p4, p0, Lcom/facebook/react/views/text/a;->mFontWeight:I

    .line 202768394
    .line 202768395
    iput p5, p0, Lcom/facebook/react/views/text/a;->mFontStyle:I

    .line 202768396
    .line 202768397
    iput p6, p0, Lcom/facebook/react/views/text/a;->mYogaBoringWidth:I

    .line 202768398
    .line 202768399
    iput p7, p0, Lcom/facebook/react/views/text/a;->mYogaLineCount:I

    .line 202768400
    .line 202768401
    iput-object p8, p0, Lcom/facebook/react/views/text/a;->mYogaLineStarts:Ljava/lang/String;

    .line 202768402
    .line 202768403
    iput p9, p0, Lcom/facebook/react/views/text/a;->mNativeBoringWidth:I

    .line 202768404
    .line 202768405
    iput p10, p0, Lcom/facebook/react/views/text/a;->mNativeLineCount:I

    .line 202768406
    .line 202768407
    iput-object p11, p0, Lcom/facebook/react/views/text/a;->mNativeLineStarts:Ljava/lang/String;

    .line 202768408
    .line 202768409
    iput-object p12, p0, Lcom/facebook/react/views/text/a;->mTextContent:Ljava/lang/String;

    .line 202768410
    .line 202768411
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/text/a$a;)V
    .locals 0

    .line 219021312
    invoke-direct/range {p0 .. p12}, Lcom/facebook/react/views/text/a;-><init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 219021313
    .line 219021314
    .line 219021315
    return-void
.end method
