.class public final synthetic Lo7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7a/e;


# instance fields
.field public final synthetic a:Ll7a/d;

.field public final synthetic b:Ly7a/b;


# direct methods
.method public synthetic constructor <init>(Ll7a/d;Ly7a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7a/a;->a:Ll7a/d;

    iput-object p2, p0, Lo7a/a;->b:Ly7a/b;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 16777216
    iget-object v0, p0, Lo7a/a;->a:Ll7a/d;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lo7a/a;->b:Ly7a/b;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    invoke-virtual {v0, p1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777229
    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    invoke-interface {v1, p1}, Ly7a/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16777238
    .line 16777239
    :goto_0
    return p1
.end method
