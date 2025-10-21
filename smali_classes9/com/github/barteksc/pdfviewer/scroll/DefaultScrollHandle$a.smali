.class public Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle$a;->b:Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle$a;->b:Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;->hide()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
