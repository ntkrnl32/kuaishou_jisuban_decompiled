.class public final synthetic Lptc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lptc/f$d;

.field public final synthetic c:Lptc/f$b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lptc/f$d;Lptc/f$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptc/d;->b:Lptc/f$d;

    iput-object p2, p0, Lptc/d;->c:Lptc/f$b;

    iput p3, p0, Lptc/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lptc/d;->b:Lptc/f$d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lptc/d;->c:Lptc/f$b;

    .line 262147
    .line 262148
    iget v2, p0, Lptc/d;->d:I

    .line 262149
    .line 262150
    invoke-virtual {v1, v2}, Lptc/f$b;->a(I)Landroid/graphics/Typeface;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    iget-boolean v1, v1, Lptc/f$b;->b:Z

    .line 262155
    .line 262156
    const/4 v3, 0x0

    .line 262157
    invoke-interface {v0, v2, v3, v1}, Lptc/f$d;->a(Landroid/graphics/Typeface;ZZ)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
