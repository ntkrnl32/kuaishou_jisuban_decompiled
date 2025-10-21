.class public final synthetic Lptc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lptc/f$d;


# instance fields
.field public final synthetic a:Lptc/c$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lptc/c$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptc/g;->a:Lptc/c$b;

    iput p2, p0, Lptc/g;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;ZZ)V
    .locals 2

    .line 50659328
    iget-object v0, p0, Lptc/g;->a:Lptc/c$b;

    .line 50659329
    .line 50659330
    iget v1, p0, Lptc/g;->b:I

    .line 50659331
    .line 50659332
    if-eqz v0, :cond_0

    .line 50659333
    .line 50659334
    invoke-interface {v0, p1, p2, p3, v1}, Lptc/c$b;->a(Landroid/graphics/Typeface;ZZI)V

    .line 50659335
    .line 50659336
    .line 50659337
    :cond_0
    return-void
.end method
