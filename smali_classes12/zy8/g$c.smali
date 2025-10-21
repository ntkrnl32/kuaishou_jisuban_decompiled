.class public Lzy8/g$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzy8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lzy8/g;


# direct methods
.method public constructor <init>(Lzy8/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lzy8/g$c;->a:Lzy8/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Lzy8/g$c;->a:Lzy8/g;

    .line 17104897
    .line 17104898
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17104899
    .line 17104900
    invoke-virtual {v0, p1}, Lzy8/g;->b(I)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
