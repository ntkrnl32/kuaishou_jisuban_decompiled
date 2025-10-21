.class public final synthetic Lwke/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lwke/j;


# direct methods
.method public synthetic constructor <init>(Lwke/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/b;->b:Lwke/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lwke/b;->b:Lwke/j;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 16777219
    .line 16777220
    sget-object v0, Lwke/j;->w:Lgkb/a0;

    .line 16777221
    .line 16777222
    const/4 v1, 0x2

    .line 16777223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
