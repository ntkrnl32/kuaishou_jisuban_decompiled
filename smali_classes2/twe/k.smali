.class public final synthetic Ltwe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltwe/p;


# direct methods
.method public synthetic constructor <init>(Ltwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe/k;->b:Ltwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ltwe/k;->b:Ltwe/p;

    .line 16777217
    .line 16777218
    check-cast p1, Ls1f/m1$f;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    iget-object v1, p1, Ls1f/m1$f;->b:Landroid/view/MotionEvent;

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Ls1f/m1$f;->a()Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    invoke-virtual {v0, v1, p1}, Ltwe/p;->Me(Landroid/view/MotionEvent;Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
