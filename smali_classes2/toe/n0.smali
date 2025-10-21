.class public final synthetic Ltoe/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/a$a;


# instance fields
.field public final synthetic a:Ltoe/r0;


# direct methods
.method public synthetic constructor <init>(Ltoe/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/n0;->a:Ltoe/r0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 1

    .line 16777216
    iget-object v0, p0, Ltoe/n0;->a:Ltoe/r0;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Ltoe/r0;->y:Landroid/widget/TextView;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    return p1
.end method
