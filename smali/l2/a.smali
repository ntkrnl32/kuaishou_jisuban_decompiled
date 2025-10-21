.class public final Ll2/a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:Ll2/d;

.field public final d:I


# direct methods
.method public constructor <init>(ILl2/d;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Ll2/a;->b:I

    .line 52363268
    .line 52363269
    iput-object p2, p0, Ll2/a;->c:Ll2/d;

    .line 52363270
    .line 52363271
    iput p3, p0, Ll2/a;->d:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    new-instance p1, Landroid/os/Bundle;

    .line 19070977
    .line 19070978
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget v0, p0, Ll2/a;->b:I

    .line 19070982
    .line 19070983
    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    .line 19070984
    .line 19070985
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Ll2/a;->c:Ll2/d;

    .line 19070989
    .line 19070990
    iget v1, p0, Ll2/a;->d:I

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1, p1}, Ll2/d;->P(ILandroid/os/Bundle;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
