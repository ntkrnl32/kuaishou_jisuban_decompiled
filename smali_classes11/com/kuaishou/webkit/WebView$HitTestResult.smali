.class public Lcom/kuaishou/webkit/WebView$HitTestResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HitTestResult"
.end annotation


# static fields
.field public static final ANCHOR_TYPE:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final IMAGE_ANCHOR_TYPE:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public mExtra:Ljava/lang/String;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kuaishou/webkit/WebView$HitTestResult;->mType:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getExtra()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$HitTestResult;->mExtra:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/WebView$HitTestResult;->mType:I

    .line 1
    .line 2
    return v0
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$HitTestResult;->mExtra:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/webkit/WebView$HitTestResult;->mType:I

    .line 16908289
    .line 16908290
    return-void
.end method
