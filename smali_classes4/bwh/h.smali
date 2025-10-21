.class public final synthetic Lbwh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/panel/sizer/view/SizerSlideView$b;


# instance fields
.field public final synthetic a:Lbwh/i;


# direct methods
.method public synthetic constructor <init>(Lbwh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwh/h;->a:Lbwh/i;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbwh/h;->a:Lbwh/i;

    .line 16777217
    .line 16777218
    iget-object v1, v0, Lbwh/i;->v:Lzvh/e$b;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lbwh/i;->u:Lydi/d;

    .line 16777221
    .line 16777222
    invoke-interface {v0}, Lydi/d;->get()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    invoke-interface {v1, v0, p1}, Lzvh/e$b;->a(II)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
