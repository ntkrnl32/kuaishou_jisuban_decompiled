.class public Lcom/github/barteksc/pdfviewer/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/barteksc/pdfviewer/a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;

.field public final synthetic c:Lcom/github/barteksc/pdfviewer/a;


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/a;Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/a$b;->c:Lcom/github/barteksc/pdfviewer/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/a$b;->b:Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/a$b;->c:Lcom/github/barteksc/pdfviewer/a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/a$b;->b:Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;->getPage()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    iget-object v0, v0, Lir/a;->c:Lir/g;

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    invoke-interface {v0, v2, v3}, Lir/g;->a(ILjava/lang/Throwable;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    :goto_0
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    sget v0, Lhjd/b;->a:I

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;->getPage()I

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method
