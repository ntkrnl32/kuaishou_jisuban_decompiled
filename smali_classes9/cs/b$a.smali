.class public Lcs/b$a;
.super Ly1/f$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcs/b;->c(Landroid/content/Context;Landroid/text/TextPaint;Ly1/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:Ly1/f$a;

.field public final synthetic c:Lcs/b;


# direct methods
.method public constructor <init>(Lcs/b;Landroid/text/TextPaint;Ly1/f$a;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcs/b$a;->c:Lcs/b;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcs/b$a;->a:Landroid/text/TextPaint;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcs/b$a;->b:Ly1/f$a;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ly1/f$a;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcs/b$a;->c:Lcs/b;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Lcs/b;->a()V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lcs/b$a;->c:Lcs/b;

    .line 22020102
    .line 22020103
    const/4 v1, 0x1

    .line 22020104
    iput-boolean v1, v0, Lcs/b;->n:Z

    .line 22020105
    .line 22020106
    iget-object v0, p0, Lcs/b$a;->b:Ly1/f$a;

    .line 22020107
    .line 22020108
    invoke-virtual {v0, p1}, Ly1/f$a;->d(I)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcs/b$a;->c:Lcs/b;

    .line 16973825
    .line 16973826
    iget v1, v0, Lcs/b;->e:I

    .line 16973827
    .line 16973828
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    iput-object v1, v0, Lcs/b;->o:Landroid/graphics/Typeface;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcs/b$a;->c:Lcs/b;

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcs/b$a;->a:Landroid/text/TextPaint;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1, p1}, Lcs/b;->f(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcs/b$a;->c:Lcs/b;

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    iput-boolean v1, v0, Lcs/b;->n:Z

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcs/b$a;->b:Ly1/f$a;

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ly1/f$a;->e(Landroid/graphics/Typeface;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method
