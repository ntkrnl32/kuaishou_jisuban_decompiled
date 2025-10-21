.class public final synthetic Lqsa/h;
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

    iput-object p1, p0, Lqsa/h;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lqsa/h;->b:Lqsa/o0;

    .line 16777217
    .line 16777218
    check-cast p1, Lfek/b;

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
    const-string v0, "local"

    .line 16777233
    .line 16777234
    invoke-interface {p1, v0}, Lzr7/b;->r(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
