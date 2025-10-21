.class public final synthetic Lgo9/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ldp9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ldp9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/a1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/a1;->c:Ldp9/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Lgo9/a1;->b:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lgo9/a1;->c:Ldp9/a;

    .line 18612227
    .line 18612228
    check-cast p1, Lcom/kwai/imsdk/internal/y;

    .line 18612229
    .line 18612230
    iget-object p1, v0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 18612231
    .line 18612232
    sget-object v0, Lgo9/d;->c:Landroid/graphics/Point;

    .line 18612233
    .line 18612234
    invoke-virtual {p1, v1, v0}, Lgo9/p4;->p(Ldp9/a;Landroid/graphics/Point;)Ljava/util/List;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p1

    .line 18612238
    return-object p1
.end method
