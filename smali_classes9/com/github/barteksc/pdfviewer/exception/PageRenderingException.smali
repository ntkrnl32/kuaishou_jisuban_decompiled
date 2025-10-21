.class public Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final page:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;->page:I

    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public getPage()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;->page:I

    .line 262145
    .line 262146
    return v0
.end method
