.class public final synthetic Lv8i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/a$a;


# instance fields
.field public final synthetic a:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/k;->a:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 1

    .line 16908288
    iget-object v0, p0, Lv8i/k;->a:Lv8i/r;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1
.end method
