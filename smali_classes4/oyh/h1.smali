.class public final synthetic Loyh/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic c:Lkyh/b;

.field public final synthetic d:Loyh/m0;


# direct methods
.method public synthetic constructor <init>([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/h1;->b:[Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p2, p0, Loyh/h1;->c:Lkyh/b;

    iput-object p3, p0, Loyh/h1;->d:Loyh/m0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16777216
    iget-object v0, p0, Loyh/h1;->b:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Loyh/h1;->c:Lkyh/b;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Loyh/h1;->d:Loyh/m0;

    .line 16777221
    .line 16777222
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16777223
    .line 16777224
    invoke-static {v0, v1, v2}, Loyh/p1;->o([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)Landroid/graphics/Bitmap;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
