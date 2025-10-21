.class public final synthetic Lqsa/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/n;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lqsa/n;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const p1, 0x8708467

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    check-cast p1, Lzr7/b;

    .line 16777231
    .line 16777232
    const/4 v1, 0x0

    .line 16777233
    const-string v2, "local"

    .line 16777234
    .line 16777235
    invoke-interface {p1, v2, v1}, Lzr7/b;->f(Ljava/lang/String;Z)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0}, Lhs7/e;->s4()V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method
