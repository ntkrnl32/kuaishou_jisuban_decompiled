.class public Lx62/g$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx62/g;-><init>(ILx62/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx62/e;

.field public final synthetic b:Lx62/g;


# direct methods
.method public constructor <init>(Lx62/g;ILx62/e;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lx62/g$a;->b:Lx62/g;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lx62/g$a;->a:Lx62/e;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34013184
    check-cast p1, Ljava/lang/String;

    .line 34013185
    .line 34013186
    const-class v0, Lx62/g$a;

    .line 34013187
    .line 34013188
    const-string v1, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v0

    .line 34013194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013195
    .line 34013196
    if-eq v0, v1, :cond_0

    .line 34013197
    .line 34013198
    check-cast v0, Ljava/lang/Number;

    .line 34013199
    .line 34013200
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p1

    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_0
    iget-object v0, p0, Lx62/g$a;->a:Lx62/e;

    .line 34013206
    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    invoke-interface {v0, p1, p2}, Lx62/e;->a(Ljava/lang/String;Ljava/lang/Object;)I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/util/LruCache;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p1

    .line 34013218
    :goto_0
    return p1
.end method
