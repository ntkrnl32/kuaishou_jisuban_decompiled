.class public final synthetic Lzda/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwda/h$a;


# instance fields
.field public final synthetic a:Lzda/b;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lwda/h;


# direct methods
.method public synthetic constructor <init>(Lzda/b;Landroid/app/Activity;Lwda/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzda/a;->a:Lzda/b;

    iput-object p2, p0, Lzda/a;->b:Landroid/app/Activity;

    iput-object p3, p0, Lzda/a;->c:Lwda/h;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lzda/a;->a:Lzda/b;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lzda/a;->b:Landroid/app/Activity;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lzda/a;->c:Lwda/h;

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, v0, Lzda/b;->a:Lzda/b$c;

    .line 16777225
    .line 16777226
    invoke-interface {p1, v1, v2}, Lzda/b$c;->a(Landroid/app/Activity;Lwda/h;)V

    .line 16777227
    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    iget-object p1, v0, Lzda/b;->a:Lzda/b$c;

    .line 16777231
    .line 16777232
    invoke-interface {p1, v1, v2}, Lzda/b$c;->b(Landroid/app/Activity;Lwda/h;)V

    .line 16777233
    .line 16777234
    .line 16777235
    :goto_0
    return-void
.end method
